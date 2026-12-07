.class Lcom/yy/hiyo/app/wrapper/j;
.super Lcom/yy/hiyo/app/wrapper/c;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/app/wrapper/c;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lcom/yy/framework/core/m;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/yy/hiyo/app/wrapper/c;->e(Lcom/yy/framework/core/m;)V

    sget-object v0, Lcom/yy/hiyo/proto/GlobalBanInterface;->f:Lcom/yy/hiyo/proto/GlobalBanInterface;

    new-instance v1, Lcom/yy/hiyo/app/wrapper/j$a;

    invoke-direct {v1, p0, p1}, Lcom/yy/hiyo/app/wrapper/j$a;-><init>(Lcom/yy/hiyo/app/wrapper/j;Lcom/yy/framework/core/m;)V

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/GlobalBanInterface;->q(Lcom/yy/hiyo/proto/j;)V

    return-void
.end method
