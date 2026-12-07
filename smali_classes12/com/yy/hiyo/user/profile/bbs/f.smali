.class public final synthetic Lcom/yy/hiyo/user/profile/bbs/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/user/profile/bbs/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bbs/f;->a:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bbs/f;->a:Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;->a(Lcom/yy/hiyo/user/profile/bbs/NewProfileBbsPresenter;Lnet/ihago/bbs/srv/mgr/GetUserPostInfoRes;)V

    return-void
.end method
