.class public final synthetic Lcom/yy/hiyo/screencapturelive/livehandler/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/screencapturelive/livehandler/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/screencapturelive/livehandler/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/screencapturelive/livehandler/c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/e;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/screencapturelive/livehandler/c;->a:Lcom/yy/hiyo/screencapturelive/livehandler/e;

    invoke-static {v0}, Lcom/yy/hiyo/screencapturelive/livehandler/e;->g(Lcom/yy/hiyo/screencapturelive/livehandler/e;)V

    return-void
.end method
