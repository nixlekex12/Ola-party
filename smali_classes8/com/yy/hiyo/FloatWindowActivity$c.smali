.class Lcom/yy/hiyo/FloatWindowActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/FloatWindowActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/FloatWindowActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/FloatWindowActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/FloatWindowActivity$c;->a:Lcom/yy/hiyo/FloatWindowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/FloatWindowActivity$c;->a:Lcom/yy/hiyo/FloatWindowActivity;

    iget-object v0, v0, Lcom/yy/hiyo/FloatWindowActivity;->r:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->Y(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/yy/hiyo/FloatWindowActivity$c;->a:Lcom/yy/hiyo/FloatWindowActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
