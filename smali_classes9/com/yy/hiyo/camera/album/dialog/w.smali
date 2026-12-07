.class public final synthetic Lcom/yy/hiyo/camera/album/dialog/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/yy/hiyo/camera/databinding/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/camera/databinding/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/w;->a:Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/w;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yy/hiyo/camera/album/dialog/w;->c:Lcom/yy/hiyo/camera/databinding/m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/w;->a:Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/w;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/yy/hiyo/camera/album/dialog/w;->c:Lcom/yy/hiyo/camera/databinding/m;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;->a(Lcom/yy/hiyo/camera/album/dialog/SaveAsDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yy/hiyo/camera/databinding/m;Landroid/view/View;)V

    return-void
.end method
