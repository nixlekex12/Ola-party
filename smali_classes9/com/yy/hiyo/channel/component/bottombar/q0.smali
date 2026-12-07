.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/q0;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/bottombar/q0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/q0;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/bottombar/q0;->b:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->v(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;Z)V

    return-void
.end method
