.class public final synthetic Lcom/yy/hiyo/user/profile/adapter/photoview/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/appbase/service/callback/m;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/appbase/service/callback/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/user/profile/adapter/photoview/a;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/adapter/photoview/a;->b:Lcom/yy/appbase/service/callback/m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/user/profile/adapter/photoview/a;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/adapter/photoview/a;->b:Lcom/yy/appbase/service/callback/m;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/user/profile/adapter/photoview/EmptyPhotoContainer;->gc(ZLcom/yy/appbase/service/callback/m;Landroid/view/View;)V

    return-void
.end method
