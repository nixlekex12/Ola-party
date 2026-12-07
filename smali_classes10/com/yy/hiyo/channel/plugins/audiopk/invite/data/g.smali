.class public final Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/d;


# instance fields
.field private a:J

.field private final b:Z

.field private final c:J

.field private final d:J

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final g:I

.field private final h:I

.field private i:Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZJJLjava/util/List;IIILnet/ihago/channel/srv/roompk/MatchInviteSwitch;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;)V
    .locals 1
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZJJ",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;",
            ">;III",
            "Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;",
            "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;",
            ")V"
        }
    .end annotation

    const-string v0, "punishs"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->a:J

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->b:Z

    iput-wide p4, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->c:J

    iput-wide p6, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->d:J

    iput-object p8, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->e:Ljava/util/List;

    iput p9, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->f:I

    iput p10, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->g:I

    iput p11, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->h:I

    iput-object p12, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->i:Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    iput-object p13, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;

    return-void
.end method

.method public synthetic constructor <init>(JZJJLjava/util/List;IIILnet/ihago/channel/srv/roompk/MatchInviteSwitch;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    move/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x4

    const-wide/16 v3, 0x0

    if-eqz v1, :cond_1

    move-wide v7, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-wide v9, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    const/4 v12, 0x0

    goto :goto_3

    :cond_3
    move/from16 v12, p9

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    const/4 v13, 0x0

    goto :goto_4

    :cond_4
    move/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    move/from16 v14, p11

    :goto_5
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move-object v15, v2

    goto :goto_6

    :cond_6
    move-object/from16 v15, p12

    :goto_6
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    move-object/from16 v16, v2

    goto :goto_7

    :cond_7
    move-object/from16 v16, p13

    :goto_7
    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v11, p8

    invoke-direct/range {v3 .. v16}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;-><init>(JZJJLjava/util/List;IIILnet/ihago/channel/srv/roompk/MatchInviteSwitch;Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->a:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->d:J

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->f:I

    return v0
.end method

.method public final d()Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->i:Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->h:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->a:J

    iget-wide v5, p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->b:Z

    iget-boolean v3, p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->c:J

    iget-wide v5, p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->d:J

    iget-wide v5, p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->f:I

    iget v3, p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->g:I

    iget v3, p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->h:I

    iget v3, p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->i:Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    iget-object v3, p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->i:Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;

    iget-object p1, p1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->e:Ljava/util/List;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->b:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->a:J

    invoke-static {v0, v1}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->c:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->d:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->g:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->i:Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->c:J

    return-wide v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->g:I

    return v0
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->a:J

    return-void
.end method

.method public final l(Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;)V
    .locals 0
    .param p1    # Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->i:Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PkInviteConfig(duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", showRandomMatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", punishs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inviteTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", surrenderSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", matchTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", matchConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->i:Lnet/ihago/channel/srv/roompk/MatchInviteSwitch;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ownerIncomeInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/g;->j:Lcom/yy/hiyo/channel/plugins/audiopk/invite/data/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
