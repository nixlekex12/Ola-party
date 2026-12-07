.class public final synthetic Lcom/yy/hiyo/channel/module/js/event/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/webservice/event/parqam/IJsParam;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/js/event/e0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/js/event/e0;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/hiyo/channel/module/js/event/GiftPanelSeatJsEvent$b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
