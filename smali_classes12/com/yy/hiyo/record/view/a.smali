.class public final synthetic Lcom/yy/hiyo/record/view/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/view/CaptureButton;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/view/CaptureButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/view/a;->a:Lcom/yy/hiyo/record/view/CaptureButton;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/view/a;->a:Lcom/yy/hiyo/record/view/CaptureButton;

    invoke-static {v0}, Lcom/yy/hiyo/record/view/CaptureButton;->a(Lcom/yy/hiyo/record/view/CaptureButton;)V

    return-void
.end method
