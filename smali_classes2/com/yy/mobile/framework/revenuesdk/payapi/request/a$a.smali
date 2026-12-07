.class public final Lcom/yy/mobile/framework/revenuesdk/payapi/request/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;)Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
    .locals 1
    .param p1    # Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;

    invoke-direct {v0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/a;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;->a(Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;)V

    return-object v0
.end method
