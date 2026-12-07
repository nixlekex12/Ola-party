.class Lcom/yy/hiyo/im/session/viewmodel/n$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/n;->M(Lcom/yy/base/imageloader/view/RecycleImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/base/imageloader/view/RecycleImageView;


# direct methods
.method constructor <init>(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$h;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$h;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lcom/yy/appbase/user/d;->a(Landroid/view/View;)V

    return-void
.end method
