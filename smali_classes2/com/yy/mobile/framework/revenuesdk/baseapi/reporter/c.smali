.class public Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:F

.field private final c:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;FLcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "appName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;->b:F

    iput-object p3, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;->c:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;->b:F

    return v0
.end method

.method public final c()Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/c;->c:Lcom/yy/mobile/framework/revenuesdk/baseapi/reporter/b;

    return-object v0
.end method
