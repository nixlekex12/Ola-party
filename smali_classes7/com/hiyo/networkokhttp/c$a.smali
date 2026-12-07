.class public final Lcom/hiyo/networkokhttp/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/networkokhttp/c;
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

    invoke-direct {p0}, Lcom/hiyo/networkokhttp/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/hiyo/networkokhttp/c$d;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/hiyo/networkokhttp/c$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/hiyo/networkokhttp/c$d;-><init>(Lokhttp3/OkHttpClient;Lcom/hiyo/networkokhttp/c$d;)V

    return-object v0
.end method
