.class public final Lcom/joyy/hagorpc/birdge/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/joyy/hagorpc/birdge/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/joyy/hagorpc/birdge/c;

    invoke-direct {v0}, Lcom/joyy/hagorpc/birdge/c;-><init>()V

    sput-object v0, Lcom/joyy/hagorpc/birdge/c;->a:Lcom/joyy/hagorpc/birdge/c;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/joyy/hagorpc/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/joyy/hagorpc/RPCManager;->d:Lcom/joyy/hagorpc/RPCManager;

    invoke-virtual {v0}, Lcom/joyy/hagorpc/RPCManager;->G()Lcom/joyy/hagorpc/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/joyy/hagorpc/internal/k;->n()Lcom/joyy/hagorpc/m;

    move-result-object v0

    return-object v0
.end method
