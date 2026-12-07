.class public final Lcom/yy/appbase/data/ImMessageDBBeanCursor;
.super Lio/objectbox/Cursor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/data/ImMessageDBBeanCursor$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/objectbox/Cursor<",
        "Lcom/yy/appbase/data/ImMessageDBBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final A:I

.field private static final A0:I

.field private static final B:I

.field private static final B0:I

.field private static final C:I

.field private static final C0:I

.field private static final D:I

.field private static final D0:I

.field private static final E:I

.field private static final E0:I

.field private static final F:I

.field private static final F0:I

.field private static final G:I

.field private static final G0:I

.field private static final H:I

.field private static final H0:I

.field private static final I:I

.field private static final I0:I

.field private static final J:I

.field private static final J0:I

.field private static final K:I

.field private static final K0:I

.field private static final L:I

.field private static final L0:I

.field private static final M:I

.field private static final M0:I

.field private static final N:I

.field private static final N0:I

.field private static final O:I

.field private static final O0:I

.field private static final P:I

.field private static final P0:I

.field private static final Q:I

.field private static final Q0:I

.field private static final R:I

.field private static final R0:I

.field private static final S:I

.field private static final S0:I

.field private static final T:I

.field private static final T0:I

.field private static final U:I

.field private static final U0:I

.field private static final V:I

.field private static final V0:I

.field private static final W:I

.field private static final W0:I

.field private static final X:I

.field private static final X0:I

.field private static final Y:I

.field private static final Y0:I

.field private static final Z:I

.field private static final Z0:I

.field private static final a0:I

.field private static final a1:I

.field private static final b0:I

.field private static final b1:I

.field private static final c0:I

.field private static final d0:I

.field private static final e0:I

.field private static final f0:I

.field private static final g0:I

.field private static final h0:I

.field private static final i0:I

.field private static final j0:I

.field private static final k0:I

.field private static final l0:I

.field private static final m:Lcom/yy/appbase/data/ImMessageDBBean_$a;

.field private static final m0:I

.field private static final n:I

.field private static final n0:I

.field private static final o:I

.field private static final o0:I

.field private static final p:I

.field private static final p0:I

.field private static final q:I

.field private static final q0:I

.field private static final r:I

.field private static final r0:I

.field private static final s:I

.field private static final s0:I

.field private static final t:I

.field private static final t0:I

.field private static final u:I

.field private static final u0:I

.field private static final v:I

.field private static final v0:I

.field private static final w:I

.field private static final w0:I

.field private static final x:I

.field private static final x0:I

.field private static final y:I

.field private static final y0:I

.field private static final z:I

.field private static final z0:I


# instance fields
.field private final k:Lcom/yy/appbase/data/MapIntegerConverter;

.field private final l:Lcom/yy/appbase/db/ListIntegerConverter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->__ID_GETTER:Lcom/yy/appbase/data/ImMessageDBBean_$a;

    sput-object v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->m:Lcom/yy/appbase/data/ImMessageDBBean_$a;

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->uid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->n:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->content:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->o:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->msgId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->p:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->isSendByMe:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->q:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->sendTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->r:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->clientSendTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->s:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->isRead:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->t:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->status:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->u:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->fakeType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->v:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->msgType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->w:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->msgInnertype:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->x:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->pushid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->y:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->contentType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->z:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->violatingMsg:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->A:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->extra:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->B:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->tag:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->C:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reserve1:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->D:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reserve2:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->E:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reserve3:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->F:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reserve4:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->G:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reserve5:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->H:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reserveInt1:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->I:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reserveInt2:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->J:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reserveInt3:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->K:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reserveInt4:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->L:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reserveInt5:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->M:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->fromType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->N:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->chatType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->O:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->sessionId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->P:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->fromDiscoveryPage:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->Q:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->toUserId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->R:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->toUserName:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->S:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->toUserHeader:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->T:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->imageUrl:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->U:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->jumpUrl:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->V:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reportTitle:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->W:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reportContent:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->X:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reportNick:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->Y:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reportReason:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->Z:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reportTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->a0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reportPunishment:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->b0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->reportNote:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->c0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->againstSource:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->d0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->againstDesc:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->e0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->roomeId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->f0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->roomName:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->g0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->roomHostAvagtar:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->h0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->roomPwdToken:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->i0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->invitationCode:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->j0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->roomSource:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->k0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->isSameCity:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->l0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->sameCityLatLng:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->m0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->strategyType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->n0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->newGuideStrategyType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->o0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->postId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->p0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->postType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->q0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->postTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->r0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->postImage:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->s0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->postContent:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->t0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->postCreatorAvatar:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->u0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->postImgCount:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->v0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->postLiked:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->w0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->setId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->x0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->bindType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->y0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->emojiType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->z0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->source:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->A0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->ttl:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->B0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->gpOrderId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->C0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->orderId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->D0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->channelId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->E0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->gameId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->F0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->fromGameWinCount:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->G0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->targetGameWinCount:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->H0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->gameState:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->I0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->jumpType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->J0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->serial:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->K0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->uuid:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->L0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->memberCount:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->M0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->memberLimit:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->N0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->familyName:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->O0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->familyLevel:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->P0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->invitedId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->Q0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->linkMap:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->R0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->tags:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->S0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->revokeType:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->T0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->srcCurrencySymbol:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->U0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->orderTime:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->V0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->diamondNum:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->W0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->orderState:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->X0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->price:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->Y0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->officeTxtTitle:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->Z0:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->officeTxtButton:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->a1:I

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBean_;->imSessionId:Lio/objectbox/Property;

    iget v0, v0, Lio/objectbox/Property;->id:I

    sput v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->b1:I

    return-void
.end method

.method public constructor <init>(Lio/objectbox/Transaction;JLio/objectbox/BoxStore;)V
    .locals 6

    sget-object v4, Lcom/yy/appbase/data/ImMessageDBBean_;->__INSTANCE:Lcom/yy/appbase/data/ImMessageDBBean_;

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lio/objectbox/Cursor;-><init>(Lio/objectbox/Transaction;JLio/objectbox/EntityInfo;Lio/objectbox/BoxStore;)V

    new-instance p1, Lcom/yy/appbase/data/MapIntegerConverter;

    invoke-direct {p1}, Lcom/yy/appbase/data/MapIntegerConverter;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->k:Lcom/yy/appbase/data/MapIntegerConverter;

    new-instance p1, Lcom/yy/appbase/db/ListIntegerConverter;

    invoke-direct {p1}, Lcom/yy/appbase/db/ListIntegerConverter;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->l:Lcom/yy/appbase/db/ListIntegerConverter;

    return-void
.end method

.method private w(Lcom/yy/appbase/data/ImMessageDBBean;)V
    .locals 1

    iget-object v0, p0, Lio/objectbox/Cursor;->d:Lio/objectbox/BoxStore;

    iput-object v0, p1, Lcom/yy/appbase/data/ImMessageDBBean;->__boxStore:Lio/objectbox/BoxStore;

    return-void
.end method


# virtual methods
.method public B(Lcom/yy/appbase/data/ImMessageDBBean;)J
    .locals 2

    sget-object v0, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->m:Lcom/yy/appbase/data/ImMessageDBBean_$a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/data/ImMessageDBBean_$a;->b(Lcom/yy/appbase/data/ImMessageDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public C(Lcom/yy/appbase/data/ImMessageDBBean;)J
    .locals 99

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->imSession:Lio/objectbox/relation/ToOne;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lio/objectbox/relation/ToOne;->internalRequiresPutTarget()Z

    move-result v3

    if-eqz v3, :cond_0

    const-class v3, Lcom/yy/appbase/data/ImSessionDBBean;

    invoke-virtual {v1, v3}, Lio/objectbox/Cursor;->k(Ljava/lang/Class;)Lio/objectbox/Cursor;

    move-result-object v3

    :try_start_0
    invoke-virtual {v2, v3}, Lio/objectbox/relation/ToOne;->internalPutTarget(Lio/objectbox/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lio/objectbox/Cursor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v3}, Lio/objectbox/Cursor;->close()V

    throw v2

    :cond_0
    :goto_0
    iget-object v10, v0, Lcom/yy/appbase/data/ImMessageDBBean;->content:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v10, :cond_1

    sget v3, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->o:I

    move v9, v3

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget-object v12, v0, Lcom/yy/appbase/data/ImMessageDBBean;->violatingMsg:Ljava/lang/String;

    if-eqz v12, :cond_2

    sget v3, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->A:I

    move v11, v3

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    iget-object v14, v0, Lcom/yy/appbase/data/ImMessageDBBean;->extra:Ljava/lang/String;

    if-eqz v14, :cond_3

    sget v3, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->B:I

    move v13, v3

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    :goto_3
    iget-object v3, v0, Lcom/yy/appbase/data/ImMessageDBBean;->tag:Ljava/lang/String;

    if-eqz v3, :cond_4

    sget v4, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->C:I

    move v15, v4

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    :goto_4
    iget-wide v4, v1, Lio/objectbox/Cursor;->b:J

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    move-object/from16 v16, v3

    invoke-static/range {v4 .. v16}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v3, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve1:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget v4, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->D:I

    move/from16 v21, v4

    goto :goto_5

    :cond_5
    const/16 v21, 0x0

    :goto_5
    iget-object v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve2:Ljava/lang/String;

    if-eqz v4, :cond_6

    sget v5, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->E:I

    move/from16 v23, v5

    goto :goto_6

    :cond_6
    const/16 v23, 0x0

    :goto_6
    iget-object v5, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve3:Ljava/lang/String;

    if-eqz v5, :cond_7

    sget v6, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->F:I

    move/from16 v25, v6

    goto :goto_7

    :cond_7
    const/16 v25, 0x0

    :goto_7
    iget-object v6, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve4:Ljava/lang/String;

    if-eqz v6, :cond_8

    sget v7, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->G:I

    move/from16 v27, v7

    goto :goto_8

    :cond_8
    const/16 v27, 0x0

    :goto_8
    iget-wide v7, v1, Lio/objectbox/Cursor;->b:J

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v7

    move-object/from16 v22, v3

    move-object/from16 v24, v4

    move-object/from16 v26, v5

    move-object/from16 v28, v6

    invoke-static/range {v16 .. v28}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v3, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reserve5:Ljava/lang/String;

    if-eqz v3, :cond_9

    sget v4, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->H:I

    move/from16 v33, v4

    goto :goto_9

    :cond_9
    const/16 v33, 0x0

    :goto_9
    iget-object v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->sessionId:Ljava/lang/String;

    if-eqz v4, :cond_a

    sget v5, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->P:I

    move/from16 v35, v5

    goto :goto_a

    :cond_a
    const/16 v35, 0x0

    :goto_a
    iget-object v5, v0, Lcom/yy/appbase/data/ImMessageDBBean;->toUserName:Ljava/lang/String;

    if-eqz v5, :cond_b

    sget v6, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->S:I

    move/from16 v37, v6

    goto :goto_b

    :cond_b
    const/16 v37, 0x0

    :goto_b
    iget-object v6, v0, Lcom/yy/appbase/data/ImMessageDBBean;->toUserHeader:Ljava/lang/String;

    if-eqz v6, :cond_c

    sget v7, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->T:I

    move/from16 v39, v7

    goto :goto_c

    :cond_c
    const/16 v39, 0x0

    :goto_c
    iget-wide v7, v1, Lio/objectbox/Cursor;->b:J

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-wide/from16 v28, v7

    move-object/from16 v34, v3

    move-object/from16 v36, v4

    move-object/from16 v38, v5

    move-object/from16 v40, v6

    invoke-static/range {v28 .. v40}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v15, v0, Lcom/yy/appbase/data/ImMessageDBBean;->imageUrl:Ljava/lang/String;

    if-eqz v15, :cond_d

    sget v3, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->U:I

    move v14, v3

    goto :goto_d

    :cond_d
    const/4 v14, 0x0

    :goto_d
    iget-object v3, v0, Lcom/yy/appbase/data/ImMessageDBBean;->jumpUrl:Ljava/lang/String;

    if-eqz v3, :cond_e

    sget v4, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->V:I

    move/from16 v16, v4

    goto :goto_e

    :cond_e
    const/16 v16, 0x0

    :goto_e
    iget-object v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reportTitle:Ljava/lang/String;

    if-eqz v4, :cond_f

    sget v5, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->W:I

    move/from16 v18, v5

    goto :goto_f

    :cond_f
    const/16 v18, 0x0

    :goto_f
    iget-object v5, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reportContent:Ljava/lang/String;

    if-eqz v5, :cond_10

    sget v6, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->X:I

    move/from16 v20, v6

    goto :goto_10

    :cond_10
    const/16 v20, 0x0

    :goto_10
    iget-wide v9, v1, Lio/objectbox/Cursor;->b:J

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    invoke-static/range {v9 .. v21}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v3, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reportNick:Ljava/lang/String;

    if-eqz v3, :cond_11

    sget v4, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->Y:I

    move/from16 v26, v4

    goto :goto_11

    :cond_11
    const/16 v26, 0x0

    :goto_11
    iget-object v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reportReason:Ljava/lang/String;

    if-eqz v4, :cond_12

    sget v5, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->Z:I

    move/from16 v28, v5

    goto :goto_12

    :cond_12
    const/16 v28, 0x0

    :goto_12
    iget-object v5, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reportPunishment:Ljava/lang/String;

    if-eqz v5, :cond_13

    sget v6, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->b0:I

    move/from16 v30, v6

    goto :goto_13

    :cond_13
    const/16 v30, 0x0

    :goto_13
    iget-object v6, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reportNote:Ljava/lang/String;

    if-eqz v6, :cond_14

    sget v7, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->c0:I

    move/from16 v32, v7

    goto :goto_14

    :cond_14
    const/16 v32, 0x0

    :goto_14
    iget-wide v7, v1, Lio/objectbox/Cursor;->b:J

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-wide/from16 v21, v7

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move-object/from16 v31, v5

    move-object/from16 v33, v6

    invoke-static/range {v21 .. v33}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v15, v0, Lcom/yy/appbase/data/ImMessageDBBean;->againstSource:Ljava/lang/String;

    if-eqz v15, :cond_15

    sget v3, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->d0:I

    move v14, v3

    goto :goto_15

    :cond_15
    const/4 v14, 0x0

    :goto_15
    iget-object v3, v0, Lcom/yy/appbase/data/ImMessageDBBean;->againstDesc:Ljava/lang/String;

    if-eqz v3, :cond_16

    sget v4, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->e0:I

    move/from16 v16, v4

    goto :goto_16

    :cond_16
    const/16 v16, 0x0

    :goto_16
    iget-object v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->roomeId:Ljava/lang/String;

    if-eqz v4, :cond_17

    sget v5, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->f0:I

    move/from16 v18, v5

    goto :goto_17

    :cond_17
    const/16 v18, 0x0

    :goto_17
    iget-object v5, v0, Lcom/yy/appbase/data/ImMessageDBBean;->roomName:Ljava/lang/String;

    if-eqz v5, :cond_18

    sget v6, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->g0:I

    move/from16 v20, v6

    goto :goto_18

    :cond_18
    const/16 v20, 0x0

    :goto_18
    iget-wide v9, v1, Lio/objectbox/Cursor;->b:J

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    invoke-static/range {v9 .. v21}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v3, v0, Lcom/yy/appbase/data/ImMessageDBBean;->roomHostAvagtar:Ljava/lang/String;

    if-eqz v3, :cond_19

    sget v4, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->h0:I

    move/from16 v26, v4

    goto :goto_19

    :cond_19
    const/16 v26, 0x0

    :goto_19
    iget-object v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->roomPwdToken:Ljava/lang/String;

    if-eqz v4, :cond_1a

    sget v5, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->i0:I

    move/from16 v28, v5

    goto :goto_1a

    :cond_1a
    const/16 v28, 0x0

    :goto_1a
    iget-object v5, v0, Lcom/yy/appbase/data/ImMessageDBBean;->invitationCode:Ljava/lang/String;

    if-eqz v5, :cond_1b

    sget v6, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->j0:I

    move/from16 v30, v6

    goto :goto_1b

    :cond_1b
    const/16 v30, 0x0

    :goto_1b
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getRoomSource()Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_1c

    sget v6, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->k0:I

    move/from16 v32, v6

    goto :goto_1c

    :cond_1c
    const/16 v32, 0x0

    :goto_1c
    iget-wide v6, v1, Lio/objectbox/Cursor;->b:J

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    move-wide/from16 v21, v6

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move-object/from16 v31, v5

    invoke-static/range {v21 .. v33}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v14, v0, Lcom/yy/appbase/data/ImMessageDBBean;->sameCityLatLng:Ljava/lang/String;

    if-eqz v14, :cond_1d

    sget v3, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->m0:I

    move v13, v3

    goto :goto_1d

    :cond_1d
    const/4 v13, 0x0

    :goto_1d
    iget-object v3, v0, Lcom/yy/appbase/data/ImMessageDBBean;->postId:Ljava/lang/String;

    if-eqz v3, :cond_1e

    sget v4, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->p0:I

    move v15, v4

    goto :goto_1e

    :cond_1e
    const/4 v15, 0x0

    :goto_1e
    iget-object v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->postImage:Ljava/lang/String;

    if-eqz v4, :cond_1f

    sget v5, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->s0:I

    move/from16 v17, v5

    goto :goto_1f

    :cond_1f
    const/16 v17, 0x0

    :goto_1f
    iget-object v5, v0, Lcom/yy/appbase/data/ImMessageDBBean;->postContent:Ljava/lang/String;

    if-eqz v5, :cond_20

    sget v6, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->t0:I

    move/from16 v19, v6

    goto :goto_20

    :cond_20
    const/16 v19, 0x0

    :goto_20
    iget-wide v8, v1, Lio/objectbox/Cursor;->b:J

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-static/range {v8 .. v20}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    iget-object v3, v0, Lcom/yy/appbase/data/ImMessageDBBean;->postCreatorAvatar:Ljava/lang/String;

    if-eqz v3, :cond_21

    sget v4, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->u0:I

    move/from16 v25, v4

    goto :goto_21

    :cond_21
    const/16 v25, 0x0

    :goto_21
    iget-object v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->setId:Ljava/lang/String;

    if-eqz v4, :cond_22

    sget v5, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->x0:I

    move/from16 v27, v5

    goto :goto_22

    :cond_22
    const/16 v27, 0x0

    :goto_22
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getGpOrderId()Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_23

    sget v5, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->C0:I

    move/from16 v29, v5

    goto :goto_23

    :cond_23
    const/16 v29, 0x0

    :goto_23
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderId()Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_24

    sget v5, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->D0:I

    move/from16 v31, v5

    goto :goto_24

    :cond_24
    const/16 v31, 0x0

    :goto_24
    iget-wide v5, v1, Lio/objectbox/Cursor;->b:J

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move-wide/from16 v20, v5

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    invoke-static/range {v20 .. v32}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getChannelId()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_25

    sget v3, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->E0:I

    move v12, v3

    goto :goto_25

    :cond_25
    const/4 v12, 0x0

    :goto_25
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getGameId()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_26

    sget v3, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->F0:I

    move v14, v3

    goto :goto_26

    :cond_26
    const/4 v14, 0x0

    :goto_26
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSerial()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_27

    sget v3, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->K0:I

    move/from16 v16, v3

    goto :goto_27

    :cond_27
    const/16 v16, 0x0

    :goto_27
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getUuid()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_28

    sget v3, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->L0:I

    move/from16 v18, v3

    goto :goto_28

    :cond_28
    const/16 v18, 0x0

    :goto_28
    iget-wide v7, v1, Lio/objectbox/Cursor;->b:J

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v19}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getFamilyName()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_29

    sget v3, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->O0:I

    move/from16 v25, v3

    goto :goto_29

    :cond_29
    const/16 v25, 0x0

    :goto_29
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getInvitedId()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_2a

    sget v3, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->Q0:I

    move/from16 v27, v3

    goto :goto_2a

    :cond_2a
    const/16 v27, 0x0

    :goto_2a
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getLinkMap()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2b

    sget v4, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->R0:I

    move/from16 v29, v4

    goto :goto_2b

    :cond_2b
    const/16 v29, 0x0

    :goto_2b
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getTags()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2c

    sget v5, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->S0:I

    move/from16 v31, v5

    goto :goto_2c

    :cond_2c
    const/16 v31, 0x0

    :goto_2c
    iget-wide v5, v1, Lio/objectbox/Cursor;->b:J

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/4 v7, 0x0

    if-eqz v29, :cond_2d

    iget-object v8, v1, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->k:Lcom/yy/appbase/data/MapIntegerConverter;

    invoke-virtual {v8, v3}, Lcom/yy/appbase/data/MapIntegerConverter;->convertToDatabaseValue(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v30, v3

    goto :goto_2d

    :cond_2d
    move-object/from16 v30, v7

    :goto_2d
    if-eqz v31, :cond_2e

    iget-object v3, v1, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->l:Lcom/yy/appbase/db/ListIntegerConverter;

    invoke-virtual {v3, v4}, Lcom/yy/appbase/db/ListIntegerConverter;->convertToDatabaseValue(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v32, v3

    goto :goto_2e

    :cond_2e
    move-object/from16 v32, v7

    :goto_2e
    move-wide/from16 v20, v5

    invoke-static/range {v20 .. v32}, Lio/objectbox/Cursor;->collect400000(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)J

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getSrcCurrencySymbol()Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_2f

    sget v3, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->U0:I

    move/from16 v38, v3

    goto :goto_2f

    :cond_2f
    const/16 v38, 0x0

    :goto_2f
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOfficeTxtTitle()Ljava/lang/String;

    move-result-object v41

    if-eqz v41, :cond_30

    sget v3, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->Z0:I

    move/from16 v40, v3

    goto :goto_30

    :cond_30
    const/16 v40, 0x0

    :goto_30
    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOfficeTxtButton()Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_31

    sget v2, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->a1:I

    move/from16 v42, v2

    goto :goto_31

    :cond_31
    const/16 v42, 0x0

    :goto_31
    iget-wide v2, v1, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v33, v2

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    sget v46, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->n:I

    iget-wide v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->uid:J

    move-wide/from16 v47, v2

    sget v49, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->p:I

    iget-wide v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->msgId:J

    move-wide/from16 v50, v2

    sget v52, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->r:I

    iget-wide v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->sendTime:J

    move-wide/from16 v53, v2

    sget v55, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->u:I

    iget v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->status:I

    move/from16 v56, v2

    sget v57, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->v:I

    iget v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->fakeType:I

    move/from16 v58, v2

    sget v59, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->w:I

    iget v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->msgType:I

    move/from16 v60, v2

    const/16 v61, 0x0

    const/16 v62, 0x0

    sget v63, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->Y0:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getPrice()D

    move-result-wide v64

    invoke-static/range {v33 .. v65}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v1, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v66, v2

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    sget v79, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->s:I

    iget-wide v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->clientSendTime:J

    move-wide/from16 v80, v2

    sget v82, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->x:I

    iget-wide v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->msgInnertype:J

    move-wide/from16 v83, v2

    sget v85, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->y:I

    iget-wide v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->pushid:J

    move-wide/from16 v86, v2

    sget v88, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->z:I

    iget v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->contentType:I

    move/from16 v89, v2

    sget v90, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->I:I

    iget v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reserveInt1:I

    move/from16 v91, v2

    sget v92, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->J:I

    iget v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reserveInt2:I

    move/from16 v93, v2

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const-wide/16 v97, 0x0

    invoke-static/range {v66 .. v98}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v1, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget v15, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->R:I

    iget-wide v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->toUserId:J

    move-wide/from16 v16, v4

    sget v18, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->a0:I

    iget-wide v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reportTime:J

    move-wide/from16 v19, v4

    sget v21, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->r0:I

    iget-wide v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->postTime:J

    move-wide/from16 v22, v4

    sget v24, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->K:I

    iget v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reserveInt3:I

    move/from16 v25, v4

    sget v26, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->L:I

    iget v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reserveInt4:I

    move/from16 v27, v4

    sget v28, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->M:I

    iget v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->reserveInt5:I

    move/from16 v29, v4

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v34}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v1, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v37, v2

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    sget v50, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->M0:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMemberCount()J

    move-result-wide v51

    sget v53, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->N0:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getMemberLimit()J

    move-result-wide v54

    sget v56, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->V0:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderTime()J

    move-result-wide v57

    sget v59, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->N:I

    iget v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->fromType:I

    move/from16 v60, v2

    sget v61, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->O:I

    iget v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->chatType:I

    move/from16 v62, v2

    sget v63, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->n0:I

    iget v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->strategyType:I

    move/from16 v64, v2

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    invoke-static/range {v37 .. v69}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v1, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    sget v15, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->W0:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getDiamondNum()J

    move-result-wide v16

    sget v18, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->b1:I

    iget-object v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->imSession:Lio/objectbox/relation/ToOne;

    invoke-virtual {v4}, Lio/objectbox/relation/ToOne;->getTargetId()J

    move-result-wide v19

    sget v21, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->o0:I

    iget v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->newGuideStrategyType:I

    int-to-long v4, v4

    move-wide/from16 v22, v4

    sget v24, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->q0:I

    iget v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->postType:I

    move/from16 v25, v4

    sget v26, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->v0:I

    iget v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->postImgCount:I

    move/from16 v27, v4

    sget v28, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->y0:I

    iget v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->bindType:I

    move/from16 v29, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v34}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v1, Lio/objectbox/Cursor;->b:J

    move-wide/from16 v37, v2

    sget v50, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->z0:I

    iget v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->emojiType:I

    int-to-long v2, v2

    move-wide/from16 v51, v2

    sget v53, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->A0:I

    iget v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->source:I

    int-to-long v2, v2

    move-wide/from16 v54, v2

    sget v56, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->B0:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getTtl()I

    move-result v2

    int-to-long v2, v2

    move-wide/from16 v57, v2

    sget v59, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->G0:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getFromGameWinCount()I

    move-result v60

    sget v61, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->H0:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getTargetGameWinCount()I

    move-result v62

    sget v63, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->I0:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getGameState()I

    move-result v64

    invoke-static/range {v37 .. v69}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v1, Lio/objectbox/Cursor;->b:J

    const-wide/16 v4, 0x0

    sget v15, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->J0:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getJumpType()I

    move-result v14

    move/from16 v17, v15

    int-to-long v14, v14

    sget v18, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->P0:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getFamilyLevel()I

    move-result v13

    move-wide/from16 v20, v14

    int-to-long v14, v13

    sget v22, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->T0:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getRevokeType()I

    move-result v13

    move-wide/from16 v23, v14

    int-to-long v14, v13

    sget v25, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->X0:I

    invoke-virtual/range {p1 .. p1}, Lcom/yy/appbase/data/ImMessageDBBean;->getOrderState()I

    move-result v26

    sget v27, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->q:I

    iget-boolean v13, v0, Lcom/yy/appbase/data/ImMessageDBBean;->isSendByMe:Z

    sget v28, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->t:I

    move-wide/from16 v35, v14

    iget-boolean v14, v0, Lcom/yy/appbase/data/ImMessageDBBean;->isRead:Z

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    move/from16 v29, v13

    const/4 v13, 0x0

    move/from16 v37, v14

    move-wide/from16 v19, v20

    const/4 v14, 0x0

    move/from16 v15, v17

    move-wide/from16 v16, v19

    move-wide/from16 v19, v23

    move/from16 v21, v22

    move-wide/from16 v22, v35

    move/from16 v24, v25

    move/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v29

    move/from16 v29, v37

    invoke-static/range {v2 .. v34}, Lio/objectbox/Cursor;->collect313311(JJIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I[BIJIJIJIIIIIIIFID)J

    iget-wide v2, v1, Lio/objectbox/Cursor;->b:J

    iget-wide v4, v0, Lcom/yy/appbase/data/ImMessageDBBean;->id:J

    const/16 v42, 0x2

    sget v43, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->Q:I

    iget-boolean v6, v0, Lcom/yy/appbase/data/ImMessageDBBean;->fromDiscoveryPage:Z

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_32

    move-wide/from16 v44, v7

    goto :goto_32

    :cond_32
    move-wide/from16 v44, v9

    :goto_32
    sget v46, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->l0:I

    iget-boolean v6, v0, Lcom/yy/appbase/data/ImMessageDBBean;->isSameCity:Z

    if-eqz v6, :cond_33

    move-wide/from16 v47, v7

    goto :goto_33

    :cond_33
    move-wide/from16 v47, v9

    :goto_33
    sget v49, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->w0:I

    iget-boolean v6, v0, Lcom/yy/appbase/data/ImMessageDBBean;->postLiked:Z

    if-eqz v6, :cond_34

    move-wide/from16 v50, v7

    goto :goto_34

    :cond_34
    move-wide/from16 v50, v9

    :goto_34
    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    move-wide/from16 v38, v2

    move-wide/from16 v40, v4

    invoke-static/range {v38 .. v54}, Lio/objectbox/Cursor;->collect004000(JJIIJIJIJIJ)J

    move-result-wide v2

    iput-wide v2, v0, Lcom/yy/appbase/data/ImMessageDBBean;->id:J

    invoke-direct/range {p0 .. p1}, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->w(Lcom/yy/appbase/data/ImMessageDBBean;)V

    return-wide v2
.end method

.method public bridge synthetic h(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->B(Lcom/yy/appbase/data/ImMessageDBBean;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic u(Ljava/lang/Object;)J
    .locals 2

    check-cast p1, Lcom/yy/appbase/data/ImMessageDBBean;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/data/ImMessageDBBeanCursor;->C(Lcom/yy/appbase/data/ImMessageDBBean;)J

    move-result-wide v0

    return-wide v0
.end method
