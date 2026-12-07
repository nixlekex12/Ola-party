.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;
.super Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;
.source "SourceFile"


# instance fields
.field private A:Ljava/lang/Boolean;

.field private final z:Lnet/ihago/channel/srv/callact/ActDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/ihago/channel/srv/callact/ActDetail;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/callact/ActDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "detail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/channel/srv/callact/ActDetail;->act_info:Lnet/ihago/channel/srv/callact/ActInfo;

    iget-object v0, v0, Lnet/ihago/channel/srv/callact/ActInfo;->act_id:Ljava/lang/String;

    const-string v1, "detail.act_info.act_id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;-><init>(Ljava/lang/String;Lnet/ihago/channel/srv/callact/ActDetail;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->z:Lnet/ihago/channel/srv/callact/ActDetail;

    iget-object p1, p1, Lnet/ihago/channel/srv/callact/ActDetail;->is_uid_booked:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->A:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final I()Lnet/ihago/channel/srv/callact/ActDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->z:Lnet/ihago/channel/srv/callact/ActDetail;

    return-object v0
.end method

.method public final J()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->A:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final K(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->A:Ljava/lang/Boolean;

    return-void
.end method
