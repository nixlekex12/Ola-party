.class public abstract Lcom/yy/hiyo/newchannellist/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:J

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:J

.field private f:I

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:J

.field private n:I

.field private o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:I

.field private q:I

.field private r:J

.field private s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:I

.field private v:J

.field private w:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/newchannellist/l;->b:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/yy/hiyo/newchannellist/l;->c:J

    const-string v3, ""

    iput-object v3, p0, Lcom/yy/hiyo/newchannellist/l;->d:Ljava/lang/String;

    iput-wide v1, p0, Lcom/yy/hiyo/newchannellist/l;->e:J

    iput v0, p0, Lcom/yy/hiyo/newchannellist/l;->f:I

    iput-object v3, p0, Lcom/yy/hiyo/newchannellist/l;->g:Ljava/lang/String;

    iput-object v3, p0, Lcom/yy/hiyo/newchannellist/l;->h:Ljava/lang/String;

    iput-wide v1, p0, Lcom/yy/hiyo/newchannellist/l;->i:J

    iput-wide v1, p0, Lcom/yy/hiyo/newchannellist/l;->m:J

    iput v0, p0, Lcom/yy/hiyo/newchannellist/l;->n:I

    iput-object v3, p0, Lcom/yy/hiyo/newchannellist/l;->o:Ljava/lang/String;

    iput v0, p0, Lcom/yy/hiyo/newchannellist/l;->p:I

    iput v0, p0, Lcom/yy/hiyo/newchannellist/l;->q:I

    iput-object v3, p0, Lcom/yy/hiyo/newchannellist/l;->s:Ljava/lang/String;

    iput-object v3, p0, Lcom/yy/hiyo/newchannellist/l;->t:Ljava/lang/String;

    iput-wide v1, p0, Lcom/yy/hiyo/newchannellist/l;->v:J

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/l;->l:Z

    return v0
.end method

.method public final B(Lnet/ihago/room/api/rrec/RoomTabItem;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lnet/ihago/room/api/rrec/RoomTabItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->id:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/l;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lnet/ihago/room/api/rrec/RoomTabItem;->getEvent_tracking_idValue()I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/newchannellist/l;->a:I

    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->player_num:Ljava/lang/Long;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->p(Ljava/lang/Long;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/yy/hiyo/newchannellist/l;->e:J

    iget-object v0, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->free_seat_num:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/yy/appbase/extensions/CommonExtensionsKt;->o(Ljava/lang/Integer;)I

    move-result v0

    iput v0, p0, Lcom/yy/hiyo/newchannellist/l;->f:I

    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/l;->h:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->owner_country:Ljava/lang/String;

    if-nez p2, :cond_2

    move-object p2, v1

    :cond_2
    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/l;->g:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->rec_reason:Lnet/ihago/room/api/rrec/V5RecReason;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget-object p2, p2, Lnet/ihago/room/api/rrec/V5RecReason;->id:Ljava/lang/Long;

    goto :goto_0

    :cond_3
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_4

    const-wide/16 v2, -0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    iput-wide v2, p0, Lcom/yy/hiyo/newchannellist/l;->c:J

    sget-object p2, Lcom/yy/hiyo/newchannellist/d0;->a:Lcom/yy/hiyo/newchannellist/d0;

    iget-object v2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    iget-object v4, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->gameid:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v1

    :cond_6
    invoke-virtual {p2, v2, v4}, Lcom/yy/hiyo/newchannellist/d0;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/l;->d:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->sharing_gangup_screen:Ljava/lang/Boolean;

    if-nez p2, :cond_7

    const/4 p2, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_3
    iput-boolean p2, p0, Lcom/yy/hiyo/newchannellist/l;->j:Z

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->mic_connected:Ljava/lang/Boolean;

    if-nez p2, :cond_8

    const/4 p2, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_4
    iput-boolean p2, p0, Lcom/yy/hiyo/newchannellist/l;->k:Z

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->video:Ljava/lang/Boolean;

    if-nez p2, :cond_9

    const/4 p2, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :goto_5
    iput-boolean p2, p0, Lcom/yy/hiyo/newchannellist/l;->l:Z

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->recom_tag_id:Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-nez p2, :cond_a

    move-wide v6, v4

    goto :goto_6

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_6
    iput-wide v6, p0, Lcom/yy/hiyo/newchannellist/l;->v:J

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->content_tag_id:Ljava/lang/Long;

    if-nez p2, :cond_b

    move-wide v6, v4

    goto :goto_7

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_7
    iput-wide v6, p0, Lcom/yy/hiyo/newchannellist/l;->m:J

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->cat_id:Ljava/lang/Integer;

    if-nez p2, :cond_c

    const/4 p2, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_8
    iput p2, p0, Lcom/yy/hiyo/newchannellist/l;->n:I

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->cinfo:Lbiz/CInfo;

    if-eqz p2, :cond_d

    iget-object v0, p2, Lbiz/CInfo;->carousel_type:Ljava/lang/Integer;

    :cond_d
    if-nez v0, :cond_e

    const/4 p2, -0x1

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_9
    iput p2, p0, Lcom/yy/hiyo/newchannellist/l;->p:I

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->new_label:Ljava/lang/Integer;

    if-nez p2, :cond_f

    const/4 p2, 0x0

    goto :goto_a

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_a
    iput p2, p0, Lcom/yy/hiyo/newchannellist/l;->q:I

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->owner:Ljava/lang/Long;

    if-nez p2, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_b
    iput-wide v4, p0, Lcom/yy/hiyo/newchannellist/l;->r:J

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->url:Ljava/lang/String;

    if-nez p2, :cond_11

    move-object p2, v1

    :cond_11
    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/l;->t:Ljava/lang/String;

    iget-object p2, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->nick_name:Ljava/lang/String;

    if-nez p2, :cond_12

    goto :goto_c

    :cond_12
    move-object v1, p2

    :goto_c
    iput-object v1, p0, Lcom/yy/hiyo/newchannellist/l;->s:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/room/api/rrec/RoomTabItem;->plugin_type:Ljava/lang/Integer;

    if-nez p1, :cond_13

    goto :goto_d

    :cond_13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_d
    iput v3, p0, Lcom/yy/hiyo/newchannellist/l;->u:I

    return-void
.end method

.method public final C(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/newchannellist/l;->b:I

    return-void
.end method

.method public final D(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/l;->w:Ljava/lang/Object;

    return-void
.end method

.method public final E(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/newchannellist/l;->i:J

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/l;->h:Ljava/lang/String;

    return-void
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newchannellist/l;->p:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newchannellist/l;->n:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/l;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/newchannellist/l;->m:J

    return-wide v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newchannellist/l;->b:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newchannellist/l;->f:I

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newchannellist/l;->a:I

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/l;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newchannellist/l;->q:I

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/l;->k:Z

    return v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/l;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/l;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/newchannellist/l;->e:J

    return-wide v0
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/newchannellist/l;->r:J

    return-wide v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/l;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/l;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final u()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/newchannellist/l;->u:I

    return v0
.end method

.method public final v()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/newchannellist/l;->c:J

    return-wide v0
.end method

.method public final w()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/newchannellist/l;->v:J

    return-wide v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/l;->j:Z

    return v0
.end method

.method public final y()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/newchannellist/l;->i:J

    return-wide v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/l;->h:Ljava/lang/String;

    return-object v0
.end method
