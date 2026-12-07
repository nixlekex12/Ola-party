.class public Lcom/yy/hiyo/wallet/prop/gift/statis/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->a:Ljava/util/Map;

    return-void
.end method

.method static synthetic a()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->a:Ljava/util/Map;

    return-object v0
.end method

.method static synthetic b(Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->e(Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;)V

    return-void
.end method

.method private static c()Lcom/yy/hiidostatis/api/StatisContent;
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/api/StatisContent;

    invoke-direct {v0}, Lcom/yy/hiidostatis/api/StatisContent;-><init>()V

    const-string v1, "act"

    const-string v2, "hagoperf"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "perftype"

    const-string v2, "gift"

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public static d(ZILjava/lang/String;J)V
    .locals 0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "giftlist/sdk/"

    invoke-static {p1, p3, p4, p0}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method private static e(Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->c()V

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->c()Lcom/yy/hiidostatis/api/StatisContent;

    move-result-object v1

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->b:I

    const-string v3, "ifield"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->c:I

    const-string v3, "ifieldtwo"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->f(Ljava/lang/String;I)Ljava/lang/String;

    iget-wide v2, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->d:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "sfield"

    invoke-virtual {v1, v3, v2}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "sfieldtwo"

    invoke-virtual {v1, v2, v0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->e:Ljava/lang/String;

    const-string v0, "sfieldthree"

    invoke-virtual {v1, v0, p0}, Lcom/yy/hiidostatis/inner/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/yylite/commonbase/hiido/i;->M(Lcom/yy/hiidostatis/api/StatisContent;)V

    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;

    if-eqz p0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "revenue/cmd/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "huawei/"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "xiaomi/"

    goto :goto_0

    :cond_2
    :goto_1
    iget v1, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yy/base/utils/p1;->P(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v1, v2, p1}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method private static g(IJI)V
    .locals 2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "revenue/result/cmd/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->y()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "huawei/"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/yy/hiyo/wallet/pay/PayUtils;->z()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "xiaomi/"

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/yy/yylite/commonbase/hiido/i;->I(Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public static h(Ljava/lang/String;IIJ)V
    .locals 7

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;-><init>(Ljava/lang/String;IIJ)V

    sget-object p1, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->a:Ljava/util/Map;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static i(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;

    if-eqz p0, :cond_1

    iput-object p2, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->e:Ljava/lang/String;

    iget p2, p0, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->b:I

    invoke-virtual {p0}, Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;->a()J

    move-result-wide v0

    invoke-static {p2, v0, v1, p1}, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->g(IJI)V

    invoke-static {p0}, Lcom/yy/hiyo/wallet/prop/gift/statis/b;->e(Lcom/yy/hiyo/wallet/prop/gift/statis/b$a;)V

    :cond_1
    return-void
.end method
