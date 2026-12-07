.class public final Lcom/yy/webservice/webwindow/WebDialogStyleParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;
    }
.end annotation


# instance fields
.field private final closeByBack:Z

.field private final closeByOutside:Z

.field private final hideAnimate:Z

.field private final radius:I

.field private final showAnimate:Z

.field private final style:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final webViewBackground:I

.field private final wiHeRatio:F

.field private final widthPercent:F


# direct methods
.method public constructor <init>(Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;IFFIZZZZ)V
    .locals 1
    .param p1    # Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->style:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    iput p2, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->radius:I

    iput p3, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->widthPercent:F

    iput p4, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->wiHeRatio:F

    iput p5, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->webViewBackground:I

    iput-boolean p6, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->showAnimate:Z

    iput-boolean p7, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->hideAnimate:Z

    iput-boolean p8, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->closeByBack:Z

    iput-boolean p9, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->closeByOutside:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;IFFIZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const/4 v7, -0x1

    goto :goto_0

    :cond_0
    move/from16 v7, p5

    :goto_0
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    move/from16 v11, p9

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v2 .. v11}, Lcom/yy/webservice/webwindow/WebDialogStyleParam;-><init>(Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;IFFIZZZZ)V

    return-void
.end method


# virtual methods
.method public final getCloseByBack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->closeByBack:Z

    return v0
.end method

.method public final getCloseByOutside()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->closeByOutside:Z

    return v0
.end method

.method public final getHideAnimate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->hideAnimate:Z

    return v0
.end method

.method public final getRadius()I
    .locals 1

    iget v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->radius:I

    return v0
.end method

.method public final getShowAnimate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->showAnimate:Z

    return v0
.end method

.method public final getStyle()Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->style:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    return-object v0
.end method

.method public final getWebViewBackground()I
    .locals 1

    iget v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->webViewBackground:I

    return v0
.end method

.method public final getWiHeRatio()F
    .locals 1

    iget v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->wiHeRatio:F

    return v0
.end method

.method public final getWidthPercent()F
    .locals 1

    iget v0, p0, Lcom/yy/webservice/webwindow/WebDialogStyleParam;->widthPercent:F

    return v0
.end method
