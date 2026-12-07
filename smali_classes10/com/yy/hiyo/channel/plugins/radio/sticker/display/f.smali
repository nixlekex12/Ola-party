.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/sticker/display/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/f;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/f;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;->tO(Lcom/yy/hiyo/channel/plugins/radio/sticker/display/g;Ljava/util/Map;)V

    return-void
.end method
