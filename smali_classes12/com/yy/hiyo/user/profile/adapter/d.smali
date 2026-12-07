.class public final synthetic Lcom/yy/hiyo/user/profile/adapter/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

.field public final synthetic b:Lcom/yy/hiyo/user/profile/adapter/photoview/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Lcom/yy/hiyo/user/profile/adapter/photoview/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/adapter/d;->a:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    iput-object p2, p0, Lcom/yy/hiyo/user/profile/adapter/d;->b:Lcom/yy/hiyo/user/profile/adapter/photoview/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/adapter/d;->a:Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;

    iget-object v1, p0, Lcom/yy/hiyo/user/profile/adapter/d;->b:Lcom/yy/hiyo/user/profile/adapter/photoview/b;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;->e(Lcom/yy/hiyo/user/profile/adapter/ProfilePhotosVPAdapter;Lcom/yy/hiyo/user/profile/adapter/photoview/b;Landroid/view/View;)V

    return-void
.end method
