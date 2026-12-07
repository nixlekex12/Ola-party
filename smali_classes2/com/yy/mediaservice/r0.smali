.class public final Lcom/yy/mediaservice/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/r0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/mediaservice/r0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/mediaservice/r0;

    invoke-direct {v0}, Lcom/yy/mediaservice/r0;-><init>()V

    sput-object v0, Lcom/yy/mediaservice/r0;->a:Lcom/yy/mediaservice/r0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/mediaservice/RtcProviderDef;)Lcom/yy/mediaservice/z;
    .locals 1
    .param p1    # Lcom/yy/mediaservice/RtcProviderDef;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/mediaservice/r0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/yy/mediaservice/rtccomponent/TbComponentManager;

    invoke-direct {p1}, Lcom/yy/mediaservice/rtccomponent/TbComponentManager;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/yy/mediaservice/rtccomponent/TbComponentManager;

    invoke-direct {p1}, Lcom/yy/mediaservice/rtccomponent/TbComponentManager;-><init>()V

    :goto_0
    return-object p1
.end method
