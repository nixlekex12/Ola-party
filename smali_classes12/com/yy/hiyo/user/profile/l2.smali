.class public final synthetic Lcom/yy/hiyo/user/profile/l2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/l2;->a:Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/l2;->a:Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;->a(Lcom/yy/hiyo/user/profile/ProfileSoloShowImgPresenter;Ljava/lang/Boolean;)V

    return-void
.end method
