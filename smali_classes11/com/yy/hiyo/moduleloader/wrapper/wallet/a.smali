.class public Lcom/yy/hiyo/moduleloader/wrapper/wallet/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static synthetic a(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/moduleloader/wrapper/wallet/a;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static b()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/moduleloader/wrapper/wallet/a$a;

    invoke-direct {v0}, Lcom/yy/hiyo/moduleloader/wrapper/wallet/a$a;-><init>()V

    invoke-static {v0}, Lcom/yy/hiyo/wallet/prop/gift/statis/a;->C0(Lcom/yy/hiyo/wallet/prop/gift/statis/a$a;)V

    return-void
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "C"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "P"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
