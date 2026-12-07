.class public final Lcom/yy/hiyo/bbs/bussiness/notice/msg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/bbs/bussiness/notice/msg/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/bbs/bussiness/notice/msg/a;

    invoke-direct {v0}, Lcom/yy/hiyo/bbs/bussiness/notice/msg/a;-><init>()V

    sput-object v0, Lcom/yy/hiyo/bbs/bussiness/notice/msg/a;->a:Lcom/yy/hiyo/bbs/bussiness/notice/msg/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/data/BbsNoticeDBBean;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/appbase/data/BbsNoticeDBBean;

    invoke-direct {v0}, Lcom/yy/appbase/data/BbsNoticeDBBean;-><init>()V

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/BbsNoticeDBBean;->H0(J)V

    const v1, 0x7f11080d

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->o0(Ljava/lang/String;)V

    const v1, 0x7f11108f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->d0(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/yy/appbase/data/BbsNoticeDBBean;->F0(J)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->G0(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/appbase/data/BbsNoticeDBBean;->h0(I)V

    return-object v0
.end method
