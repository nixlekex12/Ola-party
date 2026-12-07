.class public final synthetic Lcom/duowan/sword/plugin/javaoom/monitor/analysis/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkshark/OnAnalysisProgressListener;


# instance fields
.field public final synthetic a:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;


# direct methods
.method public synthetic constructor <init>(Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/b;->a:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;

    return-void
.end method


# virtual methods
.method public final a(Lkshark/OnAnalysisProgressListener$Step;)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/b;->a:Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;

    invoke-static {v0, p1}, Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;->a(Lcom/duowan/sword/plugin/javaoom/monitor/analysis/HeapAnalysisService;Lkshark/OnAnalysisProgressListener$Step;)V

    return-void
.end method
