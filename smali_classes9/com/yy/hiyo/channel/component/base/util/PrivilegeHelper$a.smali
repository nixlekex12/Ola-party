.class public final Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$a;
.super Lcom/yy/hiyo/wallet/base/revenue/privilege/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/wallet/base/revenue/privilege/d<",
        "Ljava/util/List<",
        "+",
        "Lcom/yy/hiyo/wallet/base/privilege/bean/a;",
        ">;>;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/wallet/base/revenue/privilege/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/wallet/base/privilege/bean/a;",
            ">;)V"
        }
    .end annotation

    sget-object p1, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->a:Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper;->d()Lcom/yy/hiyo/wallet/base/privilege/service/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/wallet/base/p$b$a;->c(Lcom/yy/hiyo/wallet/base/p$b;JZLcom/yy/hiyo/wallet/base/revenue/privilege/c;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/base/util/PrivilegeHelper$a;->a(Ljava/util/List;)V

    return-void
.end method
