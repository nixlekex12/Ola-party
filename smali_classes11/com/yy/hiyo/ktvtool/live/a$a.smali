.class public final Lcom/yy/hiyo/ktvtool/live/a$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/ktvtool/live/a;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/ktvtool/live/a;

.field final synthetic h:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/ktvtool/live/a;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/live/a$a;->g:Lcom/yy/hiyo/ktvtool/live/a;

    iput-boolean p2, p0, Lcom/yy/hiyo/ktvtool/live/a$a;->h:Z

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/live/a$a;->x(Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkVideoWhiteList onError:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " code:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "FTVoiceLive"

    invoke-static {v1, p1, v0}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/live/a$a;->g:Lcom/yy/hiyo/ktvtool/live/a;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/live/a;->D(Lcom/yy/hiyo/ktvtool/live/a;)Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "mKtvLiveView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-interface {p1, p2, p2}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;->Q2(ZZ)V

    sput-boolean p2, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->c:Z

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/live/a$a;->g:Lcom/yy/hiyo/ktvtool/live/a;

    invoke-static {p1, p2}, Lcom/yy/hiyo/ktvtool/live/a;->E(Lcom/yy/hiyo/ktvtool/live/a;Z)V

    return-void
.end method

.method public bridge synthetic v(Lcom/squareup/wire/AndroidMessage;)V
    .locals 0

    check-cast p1, Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/ktvtool/live/a$a;->x(Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp;)V

    return-void
.end method

.method public x(Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp;)V
    .locals 5
    .param p1    # Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yy/hiyo/proto/callback/k;->v(Lcom/squareup/wire/AndroidMessage;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkVideoWhiteList onResponse:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp;->has_authority:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "FTVoiceLive"

    invoke-static {v4, v0, v3}, Lcom/yy/base/featurelog/d;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object p1, p1, Lnet/ihago/ktv/api/biz/QueryVideoAuthorityRsp;->has_authority:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-string v0, "mKtvLiveView"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/live/a$a;->g:Lcom/yy/hiyo/ktvtool/live/a;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/live/a;->D(Lcom/yy/hiyo/ktvtool/live/a;)Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v1, p1

    :goto_2
    const/4 p1, 0x1

    invoke-interface {v1, p1, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;->Q2(ZZ)V

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/live/a$a;->g:Lcom/yy/hiyo/ktvtool/live/a;

    iget-boolean v1, p0, Lcom/yy/hiyo/ktvtool/live/a$a;->h:Z

    invoke-static {v0, v1}, Lcom/yy/hiyo/ktvtool/live/a;->G(Lcom/yy/hiyo/ktvtool/live/a;Z)V

    sput-boolean p1, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->c:Z

    goto :goto_4

    :cond_3
    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/live/a$a;->g:Lcom/yy/hiyo/ktvtool/live/a;

    invoke-static {p1}, Lcom/yy/hiyo/ktvtool/live/a;->D(Lcom/yy/hiyo/ktvtool/live/a;)Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v1, p1

    :goto_3
    invoke-interface {v1, v2, v2}, Lcom/yy/hiyo/channel/cbase/module/ktv/live/d;->Q2(ZZ)V

    sput-boolean v2, Lcom/yy/hiyo/channel/cbase/utils/preference/a;->c:Z

    iget-object p1, p0, Lcom/yy/hiyo/ktvtool/live/a$a;->g:Lcom/yy/hiyo/ktvtool/live/a;

    invoke-static {p1, v2}, Lcom/yy/hiyo/ktvtool/live/a;->E(Lcom/yy/hiyo/ktvtool/live/a;Z)V

    :goto_4
    return-void
.end method
