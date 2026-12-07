.class public Lcom/yy/hiyo/moduleloader/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lcom/yy/hiyo/moduleloader/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/moduleloader/p;->a()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/hiyo/moduleloader/s;->k()Lcom/yy/hiyo/moduleloader/s;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lcom/yy/hiyo/moduleloader/q;

    invoke-direct {v0}, Lcom/yy/hiyo/moduleloader/q;-><init>()V

    :goto_1
    sput-object v0, Lcom/yy/hiyo/moduleloader/p;->a:Lcom/yy/hiyo/moduleloader/a;

    return-void
.end method

.method private static a()I
    .locals 2

    invoke-static {}, Lcom/yy/base/utils/d1;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "key_modules_creator_type"

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    return v1
.end method

.method public static b()Lcom/yy/hiyo/moduleloader/a;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/moduleloader/p;->a:Lcom/yy/hiyo/moduleloader/a;

    return-object v0
.end method
