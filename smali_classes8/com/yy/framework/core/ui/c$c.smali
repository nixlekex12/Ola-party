.class Lcom/yy/framework/core/ui/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/framework/core/ui/c;->Tc(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/framework/core/ui/AbstractWindow;

.field final synthetic b:Lcom/yy/framework/core/ui/c;


# direct methods
.method constructor <init>(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/framework/core/ui/c$c;->b:Lcom/yy/framework/core/ui/c;

    iput-object p2, p0, Lcom/yy/framework/core/ui/c$c;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/framework/core/ui/c$c;->b:Lcom/yy/framework/core/ui/c;

    invoke-static {v0}, Lcom/yy/framework/core/ui/c;->pc(Lcom/yy/framework/core/ui/c;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/c$c;->b:Lcom/yy/framework/core/ui/c;

    invoke-static {v0}, Lcom/yy/framework/core/ui/c;->mc(Lcom/yy/framework/core/ui/c;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yy/framework/core/ui/c$c;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yy/framework/core/ui/c$c;->b:Lcom/yy/framework/core/ui/c;

    invoke-static {v1, v0}, Lcom/yy/framework/core/ui/c;->Ac(Lcom/yy/framework/core/ui/c;Lcom/yy/framework/core/ui/AbstractWindow;)V

    :cond_0
    return-void
.end method
