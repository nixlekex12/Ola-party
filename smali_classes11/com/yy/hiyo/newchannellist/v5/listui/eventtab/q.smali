.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;
.super Lcom/yy/hiyo/newchannellist/l;
.source "SourceFile"


# instance fields
.field private final x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/yy/hiyo/newchannellist/l;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;->x:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;->y:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/q;->y:Z

    return v0
.end method
