.class public final Lcom/yy/hiyo/channel/cbase/module/videopk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activityId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/webservice/event/IJsEventCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "h5"

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/videopk/a;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/videopk/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/videopk/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/yy/webservice/event/IJsEventCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/cbase/module/videopk/a;->c:Lcom/yy/webservice/event/IJsEventCallback;

    return-object v0
.end method

.method public final c(Lcom/yy/webservice/event/IJsEventCallback;)V
    .locals 0
    .param p1    # Lcom/yy/webservice/event/IJsEventCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/cbase/module/videopk/a;->c:Lcom/yy/webservice/event/IJsEventCallback;

    return-void
.end method
