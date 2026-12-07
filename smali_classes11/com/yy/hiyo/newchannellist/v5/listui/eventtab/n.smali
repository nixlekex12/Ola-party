.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;
.super Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;
.source "SourceFile"


# instance fields
.field private final A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lnet/ihago/channel/srv/callact/ActDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Z

.field private final z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/channel/srv/callact/ActDetail;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lnet/ihago/channel/srv/callact/ActDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cover"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "theme"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cid"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leftLabelIcon"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rightLabelIcon"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p5, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const-string v1, "detail.act_info.act_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p5}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;-><init>(Ljava/lang/String;Lnet/ihago/channel/srv/callact/ActDetail;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->z:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->A:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->B:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->C:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->D:Lnet/ihago/channel/srv/callact/ActDetail;

    iput-object p6, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->E:Ljava/lang/String;

    iput-object p7, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->F:Ljava/lang/String;

    iget-object p1, p5, Lnet/ihago/channel/srv/callact/ActDetail;->is_uid_booked:Ljava/lang/Boolean;

    const-string p2, "detail.is_uid_booked"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->G:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/channel/srv/callact/ActDetail;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x20

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p6

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p7

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v9}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnet/ihago/channel/srv/callact/ActDetail;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->z:Ljava/lang/String;

    return-object v0
.end method

.method public final J()Lnet/ihago/channel/srv/callact/ActDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->D:Lnet/ihago/channel/srv/callact/ActDetail;

    return-object v0
.end method

.method public final K()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->E:Ljava/lang/String;

    return-object v0
.end method

.method public final L()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->A:Ljava/lang/String;

    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->B:Ljava/lang/String;

    return-object v0
.end method

.method public final N()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->G:Z

    return v0
.end method

.method public final O(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/n;->G:Z

    return-void
.end method
