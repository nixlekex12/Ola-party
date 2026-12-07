.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventModuleData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tab:Lcom/yy/hiyo/newchannellist/ListTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v9, Lcom/yy/hiyo/newchannellist/ListTab;

    sget-object v0, Lnet/ihago/room/api/rrec/ECategory;->UNRECOGNIZED:Lnet/ihago/room/api/rrec/ECategory;

    invoke-virtual {v0}, Lnet/ihago/room/api/rrec/ECategory;->getValue()I

    move-result v4

    const-wide/16 v1, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/yy/hiyo/newchannellist/ListTab;-><init>(JLjava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventModuleData;->tab:Lcom/yy/hiyo/newchannellist/ListTab;

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventModuleData;->events:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getEvents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventModuleData;->events:Ljava/util/List;

    return-object v0
.end method

.method public final getTab()Lcom/yy/hiyo/newchannellist/ListTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventModuleData;->tab:Lcom/yy/hiyo/newchannellist/ListTab;

    return-object v0
.end method

.method public final setEvents(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/hiyo/newchannellist/l;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventModuleData;->events:Ljava/util/List;

    return-void
.end method

.method public final setTab(Lcom/yy/hiyo/newchannellist/ListTab;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/newchannellist/ListTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/EventModuleData;->tab:Lcom/yy/hiyo/newchannellist/ListTab;

    return-void
.end method
