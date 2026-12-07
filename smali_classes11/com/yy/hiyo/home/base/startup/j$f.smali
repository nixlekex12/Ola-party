.class abstract Lcom/yy/hiyo/home/base/startup/j$f;
.super Lcom/yy/base/startup/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/home/base/startup/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "f"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/startup/b$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/home/base/startup/j$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/home/base/startup/j$f;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-super {p0}, Lcom/yy/base/startup/b$a;->run()V

    invoke-virtual {p0}, Lcom/yy/base/startup/b$a;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "startup"

    invoke-static {v1, v0}, Lcom/yy/base/timing/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
