.class public final synthetic Lcom/hiyo/netquality/monitor/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

.field public final synthetic b:Lcom/hiyo/netquality/detect/NetworkType;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/g;->a:Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    iput-object p2, p0, Lcom/hiyo/netquality/monitor/g;->b:Lcom/hiyo/netquality/detect/NetworkType;

    iput-object p3, p0, Lcom/hiyo/netquality/monitor/g;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/g;->a:Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    iget-object v1, p0, Lcom/hiyo/netquality/monitor/g;->b:Lcom/hiyo/netquality/detect/NetworkType;

    iget-object v2, p0, Lcom/hiyo/netquality/monitor/g;->c:Ljava/util/Map;

    invoke-static {v0, v1, v2}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;->a(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;Lcom/hiyo/netquality/detect/NetworkType;Ljava/util/Map;)V

    return-void
.end method
