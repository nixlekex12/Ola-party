.class public final Lcom/joyy/hagorpc/v$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/joyy/hagorpc/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

    invoke-direct {p0}, Lcom/joyy/hagorpc/v$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/joyy/hagorpc/v;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/joyy/hagorpc/v;->a()Lcom/joyy/hagorpc/v;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/joyy/hagorpc/v$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/joyy/hagorpc/v$a;

    invoke-direct {v0}, Lcom/joyy/hagorpc/v$a;-><init>()V

    return-object v0
.end method
