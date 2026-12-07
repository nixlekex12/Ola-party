.class public final Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netquality/monitor/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;-><init>(Lcom/hiyo/netquality/api/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;


# direct methods
.method constructor <init>(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$b;->a:Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/hiyo/netquality/detect/NetworkType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hiyo/netquality/detect/NetworkType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "netType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$b;->a:Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    invoke-static {v0, p1, p2}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->d(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    return-void
.end method
