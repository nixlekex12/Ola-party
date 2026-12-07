.class public final Lcom/hiyo/kmm/feedback/internal/bridge/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/kmm/feedback/internal/bridge/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/kmm/feedback/internal/bridge/f;

    invoke-direct {v0}, Lcom/hiyo/kmm/feedback/internal/bridge/f;-><init>()V

    sput-object v0, Lcom/hiyo/kmm/feedback/internal/bridge/f;->a:Lcom/hiyo/kmm/feedback/internal/bridge/f;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "android"

    return-object v0
.end method
