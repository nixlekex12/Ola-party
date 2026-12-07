.class Lcom/yy/hiyo/im/session/viewmodel/n$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/viewmodel/n;->T(Lcom/yy/base/imageloader/view/RecycleImageView;Lcom/yy/hiyo/im/session/model/j0;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$g;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/im/session/viewmodel/n$g;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {p1}, Lcom/yy/hiyo/im/session/viewmodel/n;->M(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    :cond_0
    return-void
.end method

.method public onFailed()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/viewmodel/n$g;->a:Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/viewmodel/n;->M(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    return-void
.end method
