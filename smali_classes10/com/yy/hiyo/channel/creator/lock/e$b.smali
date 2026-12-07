.class Lcom/yy/hiyo/channel/creator/lock/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/lock/e;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/lock/e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/lock/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/lock/e$b;->a:Lcom/yy/hiyo/channel/creator/lock/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e$b;->a:Lcom/yy/hiyo/channel/creator/lock/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/lock/e;->r(Lcom/yy/hiyo/channel/creator/lock/e;)Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/lock/e$b;->a:Lcom/yy/hiyo/channel/creator/lock/e;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/lock/e;->r(Lcom/yy/hiyo/channel/creator/lock/e;)Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiyo/channel/creator/lock/gridpasswordview/GridPasswordView;->D()V

    :cond_0
    return-void
.end method
