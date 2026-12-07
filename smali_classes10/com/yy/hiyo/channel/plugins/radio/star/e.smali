.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/star/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/star/e;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/star/e;->b:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/star/e;->a:Lcom/yy/hiyo/channel/plugins/radio/RadioPage;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/star/e;->b:Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;->jf(Lcom/yy/hiyo/channel/plugins/radio/RadioPage;Lcom/yy/hiyo/channel/plugins/radio/star/StarEntryVM;Ljava/lang/Boolean;)V

    return-void
.end method
