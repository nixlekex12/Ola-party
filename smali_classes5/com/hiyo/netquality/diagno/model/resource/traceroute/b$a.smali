.class Lcom/hiyo/netquality/diagno/model/resource/traceroute/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netquality/diagno/model/resource/traceroute/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hiyo/netquality/diagno/model/resource/traceroute/b;->a(Ljava/lang/String;)Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean;

.field final synthetic c:Lcom/hiyo/netquality/diagno/model/resource/traceroute/b;


# direct methods
.method constructor <init>(Lcom/hiyo/netquality/diagno/model/resource/traceroute/b;Ljava/util/List;Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean;)V
    .locals 0

    iput-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/traceroute/b$a;->c:Lcom/hiyo/netquality/diagno/model/resource/traceroute/b;

    iput-object p2, p0, Lcom/hiyo/netquality/diagno/model/resource/traceroute/b$a;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/hiyo/netquality/diagno/model/resource/traceroute/b$a;->b:Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/traceroute/b$a;->b:Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean;

    invoke-virtual {v0, p1}, Lcom/hiyo/netquality/diagno/tester/BaseTestResult;->setResult(Z)V

    iget-object p1, p0, Lcom/hiyo/netquality/diagno/model/resource/traceroute/b$a;->b:Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean;

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/traceroute/b$a;->a:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean;->setList(Ljava/util/List;)V

    return-void
.end method

.method public b(Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean$a;)V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netquality/diagno/model/resource/traceroute/b$a;->a:Ljava/util/List;

    invoke-virtual {p1}, Lcom/hiyo/netquality/diagno/model/resource/traceroute/TraceRouteBean$a;->d()Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
