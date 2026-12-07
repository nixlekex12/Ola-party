.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/n;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/n;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/plugins/radio/RadioPage;->T(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;)V

    return-void
.end method
