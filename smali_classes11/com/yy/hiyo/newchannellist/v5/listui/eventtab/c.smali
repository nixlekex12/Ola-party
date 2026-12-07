.class public Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;
.super Lcom/yy/hiyo/newchannellist/l;
.source "SourceFile"


# instance fields
.field private final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lnet/ihago/channel/srv/callact/ActDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnet/ihago/channel/srv/callact/ActDetail;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnet/ihago/channel/srv/callact/ActDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actDetail"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/l;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;->x:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;->y:Lnet/ihago/channel/srv/callact/ActDetail;

    return-void
.end method


# virtual methods
.method public final G()Lnet/ihago/channel/srv/callact/ActDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;->y:Lnet/ihago/channel/srv/callact/ActDetail;

    return-object v0
.end method

.method public final H()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/c;->x:Ljava/lang/String;

    return-object v0
.end method
