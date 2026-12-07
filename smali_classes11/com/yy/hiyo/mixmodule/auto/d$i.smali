.class Lcom/yy/hiyo/mixmodule/auto/d$i;
.super Lcom/yy/hiyo/mixmodule/auto/d$e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/mixmodule/auto/d;->gP()Lcom/yy/hiyo/mixmodule/auto/d$e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/yy/hiyo/mixmodule/auto/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/mixmodule/auto/d;)V
    .locals 1

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/auto/d$i;->f:Lcom/yy/hiyo/mixmodule/auto/d;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/yy/hiyo/mixmodule/auto/d$e0;-><init>(Lcom/yy/hiyo/mixmodule/auto/d;Lcom/yy/hiyo/mixmodule/auto/d$k;)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/auto/d$i;->f:Lcom/yy/hiyo/mixmodule/auto/d;

    sget v1, Lcom/yy/framework/core/d;->SHOW_WINDOW_SETTING:I

    invoke-virtual {v0, v1}, Lcom/yy/framework/core/b;->sendMessage(I)Z

    return-void
.end method
