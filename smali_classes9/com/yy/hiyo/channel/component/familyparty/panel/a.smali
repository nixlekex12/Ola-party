.class public final Lcom/yy/hiyo/channel/component/familyparty/panel/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lnet/ihago/money/api/familyparty/FamilyInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:J

.field private f:J

.field private g:Z

.field private h:Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/ihago/money/api/familyparty/FamilyInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;JJZ)V
    .locals 1
    .param p1    # Lnet/ihago/money/api/familyparty/FamilyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "familyInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->a:Lnet/ihago/money/api/familyparty/FamilyInfo;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iput-wide p5, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->e:J

    iput-wide p7, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->f:J

    iput-boolean p9, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Lnet/ihago/money/api/familyparty/FamilyInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p10, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p3

    :goto_1
    and-int/lit8 v2, p10, 0x8

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move-object v2, p4

    :goto_2
    and-int/lit8 v3, p10, 0x10

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_3

    move-wide v6, v4

    goto :goto_3

    :cond_3
    move-wide v6, p5

    :goto_3
    and-int/lit8 v3, p10, 0x20

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-wide v4, p7

    :goto_4
    and-int/lit8 v3, p10, 0x40

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    goto :goto_5

    :cond_5
    move/from16 v3, p9

    :goto_5
    move-object p2, p0

    move-object p3, p1

    move-object p4, v0

    move-object p5, v1

    move-object p6, v2

    move-wide p7, v6

    move-wide/from16 p9, v4

    move/from16 p11, v3

    invoke-direct/range {p2 .. p11}, Lcom/yy/hiyo/channel/component/familyparty/panel/a;-><init>(Lnet/ihago/money/api/familyparty/FamilyInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;JJZ)V

    return-void
.end method


# virtual methods
.method public final a()Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->h:Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->f:J

    return-wide v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->g:Z

    return v0
.end method

.method public final e()Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    return-object v0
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
    instance-of v1, p1, Lcom/yy/hiyo/channel/component/familyparty/panel/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/channel/component/familyparty/panel/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->a:Lnet/ihago/money/api/familyparty/FamilyInfo;

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->a:Lnet/ihago/money/api/familyparty/FamilyInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    iget-object v3, p1, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->e:J

    iget-wide v5, p1, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->f:J

    iget-wide v5, p1, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->g:Z

    iget-boolean p1, p1, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->g:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->e:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Z
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->f:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->a:Lnet/ihago/money/api/familyparty/FamilyInfo;

    invoke-virtual {v0}, Lnet/ihago/money/api/familyparty/FamilyInfo;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->e:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->f:J

    invoke-static {v1, v2}, Landroidx/privacysandbox/ads/adservices/adselection/b;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->g:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->h:Lnet/ihago/money/api/familyparty/FamilyPartyConfigRes;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->c:Ljava/lang/String;

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->f:J

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->g:Z

    return-void
.end method

.method public final m(Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    return-void
.end method

.method public final n(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->e:J

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->b:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FamilyPartyActivityConfigureInfo(familyInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->a:Lnet/ihago/money/api/familyparty/FamilyInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", room="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->d:Lcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", notifyAll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/familyparty/panel/a;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
