.class public final Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(I)Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->BOTTOM:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    invoke-virtual {v0}, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_0

    return-object v0

    :cond_0
    sget-object p1, Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;->CENTER:Lcom/yy/webservice/webwindow/WebDialogStyleParam$Style;

    return-object p1
.end method
