.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/b;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/b;->a:Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/b;->b:[B

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;->k(Lcom/yy/hiyo/channel/plugins/radio/screenrecord/impl/f;[B)V

    return-void
.end method
