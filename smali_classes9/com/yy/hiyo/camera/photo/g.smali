.class public final synthetic Lcom/yy/hiyo/camera/photo/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/photo/PhotoWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/photo/PhotoWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/photo/g;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/photo/g;->a:Lcom/yy/hiyo/camera/photo/PhotoWindow;

    invoke-static {v0, p1}, Lcom/yy/hiyo/camera/photo/PhotoWindow;->uc(Lcom/yy/hiyo/camera/photo/PhotoWindow;Landroid/view/View;)V

    return-void
.end method
