.class public Lcom/yy/base/okhttp/websocket/ws/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/hiyo/grace/Grace;


# direct methods
.method public constructor <init>(Lcom/hiyo/grace/Grace;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/okhttp/websocket/ws/b;->a:Lcom/hiyo/grace/Grace;

    return-void
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;Ljava/lang/Object;)Lcom/hiyo/grace/y1;
    .locals 0

    invoke-virtual {p1}, Lcom/hiyo/grace/Request;->H()Lcom/hiyo/grace/Request$a;

    move-result-object p1

    sget-object p3, Lcom/hiyo/netlibbase/NetLibDef;->CRONET:Lcom/hiyo/netlibbase/NetLibDef;

    invoke-virtual {p3}, Lcom/hiyo/netlibbase/NetLibDef;->getNetLibName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/hiyo/grace/Request$a;->network(Ljava/lang/String;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    sget-object p3, Lcom/hiyo/grace/components/dispatcher/BizScenc;->WEB_SOCKET:Lcom/hiyo/grace/components/dispatcher/BizScenc;

    invoke-virtual {p1, p3}, Lcom/hiyo/grace/Request$a;->group(Lcom/hiyo/grace/Request$c;)Lcom/hiyo/grace/Request$a;

    move-result-object p1

    iget-object p3, p0, Lcom/yy/base/okhttp/websocket/ws/b;->a:Lcom/hiyo/grace/Grace;

    invoke-virtual {p1}, Lcom/hiyo/grace/Request$a;->build()Lcom/hiyo/grace/Request;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lcom/hiyo/grace/Grace;->T(Lcom/hiyo/grace/Request;Lcom/hiyo/grace/z1;)Lcom/hiyo/grace/y1;

    move-result-object p1

    return-object p1
.end method
