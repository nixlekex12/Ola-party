.class public final Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/a;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:I

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestState"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->a:I

    iput-object p2, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->c:I

    iput-object p4, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    sget-object p5, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;->Success:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;-><init>(ILjava/lang/String;ILjava/lang/String;Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->a:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->g:Ljava/lang/Object;

    return-void
.end method

.method public final f(Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;)V
    .locals 0
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->f:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/request/a;

    return-void
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseCode()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->c:I

    return v0
.end method

.method public isSuccess()Z
    .locals 3

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/c;->e:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;

    sget-object v2, Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;->Success:Lcom/yy/mobile/framework/revenuesdk/payservice/revenueservice/response/RequestState;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
