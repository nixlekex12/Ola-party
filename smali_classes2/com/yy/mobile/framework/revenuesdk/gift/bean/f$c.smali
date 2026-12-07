.class public final Lcom/yy/mobile/framework/revenuesdk/gift/bean/f$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/gift/bean/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:D

.field private final b:D

.field private final c:I

.field private final d:I


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "currencyAmount"

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f$c;->a:D

    const-string v0, "revenueAmount"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f$c;->b:D

    const-string v0, "currencyType"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f$c;->c:I

    const-string v0, "userTypeLimit"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f$c;->d:I

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f$c;->a:D

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f$c;->c:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/gift/bean/f$c;->d:I

    return v0
.end method
