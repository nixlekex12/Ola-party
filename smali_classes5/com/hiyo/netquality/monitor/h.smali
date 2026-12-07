.class public final synthetic Lcom/hiyo/netquality/monitor/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netquality/monitor/h;->a:Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/monitor/h;->a:Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;

    invoke-static {v0}, Lcom/hiyo/netquality/monitor/NetworkQualityStrategy$1;->a(Lcom/hiyo/netquality/monitor/NetworkQualityStrategy;)V

    return-void
.end method
