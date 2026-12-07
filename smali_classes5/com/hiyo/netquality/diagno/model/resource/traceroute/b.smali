.class public Lcom/hiyo/netquality/diagno/model/resource/traceroute/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netquality/diagno/tester/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hiyo/netquality/diagno/tester/a<",
        "Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/hiyo/netquality/diagno/model/utils/a;->b()J

    move-result-wide v0

    new-instance v2, Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean;

    invoke-direct {v2}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/hiyo/netquality/diagno/model/resource/traceroute/b$a;

    invoke-direct {v4, p0, v3, v2}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/b$a;-><init>(Lcom/hiyo/netquality/diagno/model/resource/traceroute/b;Ljava/util/List;Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean;)V

    invoke-static {p1, v4}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/a;->c(Ljava/lang/String;Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$b;)V

    invoke-static {v0, v1}, Lcom/hiyo/netquality/diagno/model/utils/a;->a(J)I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean;->setTotalTime(I)V

    return-object v2
.end method

.method public bridge synthetic executeTest(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/tester/BaseTestResult;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/b;->a(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean;

    move-result-object p1

    return-object p1
.end method
