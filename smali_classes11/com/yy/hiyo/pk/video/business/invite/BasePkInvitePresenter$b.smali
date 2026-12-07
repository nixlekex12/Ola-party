.class public final Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/pk/video/data/model/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->invitePk(Lcom/yy/hiyo/pk/video/data/entity/PkUserData;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;

.field final synthetic b:Lcom/yy/hiyo/pk/video/data/entity/PkUserData;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;Lcom/yy/hiyo/pk/video/data/entity/PkUserData;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$b;->a:Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$b;->b:Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLjava/lang/String;JJLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p6, 0x3

    new-array p6, p6, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    const/4 v0, 0x0

    aput-object p7, p6, v0

    const/4 p7, 0x1

    aput-object p3, p6, p7

    const/4 p3, 0x2

    aput-object p8, p6, p3

    const-string p3, "FTPKInvitePresenter"

    const-string p7, "invite onResponse code: %d, msg: %s, pkId: %s"

    invoke-static {p3, p7, p6}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    long-to-int p2, p1

    sget-object p1, Lnet/ihago/show/api/pk/RetCode;->ERR_Ok:Lnet/ihago/show/api/pk/RetCode;

    invoke-virtual {p1}, Lnet/ihago/show/api/pk/RetCode;->getValue()I

    move-result p1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$b;->a:Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$b;->b:Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    const/16 p3, 0x3e8

    int-to-long p6, p3

    mul-long p4, p4, p6

    invoke-static {p8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {p1, p2, p4, p5, p8}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->access$showFloatNotice(Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;Lcom/yy/hiyo/pk/video/data/entity/PkUserData;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$b;->a:Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter;->onInvitedSuccess()V

    sget-object p1, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->a:Lcom/yy/hiyo/pk/video/report/PkReportTrack;

    iget-object p2, p0, Lcom/yy/hiyo/pk/video/business/invite/BasePkInvitePresenter$b;->b:Lcom/yy/hiyo/pk/video/data/entity/PkUserData;

    invoke-virtual {p2}, Lcom/yy/hiyo/pk/video/data/entity/PkUserData;->getUid()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/yy/hiyo/pk/video/report/PkReportTrack;->A(J)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/yy/hiyo/pk/video/business/e;->a:Lcom/yy/hiyo/pk/video/business/e;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/pk/video/business/e;->f(I)V

    :goto_0
    return-void
.end method
