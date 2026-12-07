.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/n0;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/n0;->a:Lcom/yy/hiyo/channel/component/bottombar/InputDialog;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->E(Lcom/yy/hiyo/channel/component/bottombar/InputDialog;)V

    return-void
.end method
