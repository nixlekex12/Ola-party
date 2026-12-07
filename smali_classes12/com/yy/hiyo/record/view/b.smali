.class public final synthetic Lcom/yy/hiyo/record/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/view/CaptureButton;

.field public final synthetic b:Lcom/yy/hiyo/record/view/CaptureButton$b;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/view/CaptureButton;Lcom/yy/hiyo/record/view/CaptureButton$b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/view/b;->a:Lcom/yy/hiyo/record/view/CaptureButton;

    iput-object p2, p0, Lcom/yy/hiyo/record/view/b;->b:Lcom/yy/hiyo/record/view/CaptureButton$b;

    iput-boolean p3, p0, Lcom/yy/hiyo/record/view/b;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/view/b;->a:Lcom/yy/hiyo/record/view/CaptureButton;

    iget-object v1, p0, Lcom/yy/hiyo/record/view/b;->b:Lcom/yy/hiyo/record/view/CaptureButton$b;

    iget-boolean v2, p0, Lcom/yy/hiyo/record/view/b;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/record/view/CaptureButton;->c(Lcom/yy/hiyo/record/view/CaptureButton;Lcom/yy/hiyo/record/view/CaptureButton$b;Z)V

    return-void
.end method
