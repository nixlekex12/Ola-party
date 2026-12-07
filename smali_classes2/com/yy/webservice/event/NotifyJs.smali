.class public Lcom/yy/webservice/event/NotifyJs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private notifyName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/webservice/event/NotifyJs;->notifyName:Ljava/lang/String;

    return-void
.end method

.method public static notifyJs(Ljava/lang/String;)Lcom/yy/webservice/event/NotifyJs;
    .locals 1

    new-instance v0, Lcom/yy/webservice/event/NotifyJs;

    invoke-direct {v0}, Lcom/yy/webservice/event/NotifyJs;-><init>()V

    iput-object p0, v0, Lcom/yy/webservice/event/NotifyJs;->notifyName:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public notifyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/event/NotifyJs;->notifyName:Ljava/lang/String;

    return-object v0
.end method
