.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/a;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/a;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/a;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->i(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;I)V

    return-void
.end method
