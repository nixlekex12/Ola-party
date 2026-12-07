.class public final Lcom/yy/base/monitor/d;
.super Lcom/yy/base/monitor/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/yy/base/monitor/b;)V
    .locals 1
    .param p1    # Lcom/yy/base/monitor/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "monitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/base/monitor/a;-><init>(Lcom/yy/base/monitor/b;)V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 6

    invoke-virtual {p0}, Lcom/yy/base/monitor/a;->a()Lcom/yy/base/monitor/b;

    move-result-object v0

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lcom/yy/base/monitor/b;->a(Lcom/yy/base/monitor/a;Ljava/lang/String;III)V

    return-void
.end method
