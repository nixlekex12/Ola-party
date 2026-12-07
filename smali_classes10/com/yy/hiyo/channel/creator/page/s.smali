.class public final synthetic Lcom/yy/hiyo/channel/creator/page/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/s;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/s;->a:Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;->ie(Lcom/yy/hiyo/channel/creator/page/CreatePartyPage;)V

    return-void
.end method
