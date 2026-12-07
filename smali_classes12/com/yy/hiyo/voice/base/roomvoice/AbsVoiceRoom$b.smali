.class Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom$b;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom$b;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    invoke-static {v0}, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->access$000(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom$b;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iget-object v1, v0, Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;->mCallback:Lcom/yy/hiyo/voice/base/roomvoice/c;

    invoke-interface {v1, v0}, Lcom/yy/hiyo/voice/base/roomvoice/c;->nq(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;)V

    return-void
.end method
