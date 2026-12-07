.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/bottom/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/bottom/f;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/hiyo/channel/plugins/radio/bottom/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/bottom/f;Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/bottom/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/b;->a:Lcom/yy/hiyo/channel/plugins/radio/bottom/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/b;->b:Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/b;->d:Lcom/yy/hiyo/channel/plugins/radio/bottom/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/b;->a:Lcom/yy/hiyo/channel/plugins/radio/bottom/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/b;->b:Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/plugins/radio/bottom/b;->d:Lcom/yy/hiyo/channel/plugins/radio/bottom/f;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;->v3(Lcom/yy/hiyo/channel/plugins/radio/bottom/f;Lcom/yy/hiyo/channel/plugins/radio/bottom/AbsLinkMicEntryView;Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/bottom/f;Ljava/lang/Boolean;)V

    return-void
.end method
