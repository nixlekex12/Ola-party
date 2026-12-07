.class public final Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RespParamsBean"
.end annotation


# instance fields
.field private data:Ljava/lang/Object;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v1}, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;-><init>(ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->type:I

    iput-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->data:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;ILjava/lang/Object;ILjava/lang/Object;)Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->type:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->data:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->copy(ILjava/lang/Object;)Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->type:I

    return v0
.end method

.method public final component2()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final copy(ILjava/lang/Object;)Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;

    invoke-direct {v0, p1, p2}, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;

    iget v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->type:I

    iget v3, p1, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->type:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->data:Ljava/lang/Object;

    iget-object p1, p1, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->data:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->data:Ljava/lang/Object;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setData(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->data:Ljava/lang/Object;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RespParamsBean(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/module/webbussiness/ui/NotifyJsEvent$RespParamsBean;->data:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
