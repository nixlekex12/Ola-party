.class public final synthetic Lcom/yy/hiyo/voice/base/voiceprogressbar/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/voice/base/voiceprogressbar/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/voice/base/voiceprogressbar/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/d;->a:Lcom/yy/hiyo/voice/base/voiceprogressbar/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/voice/base/voiceprogressbar/d;->a:Lcom/yy/hiyo/voice/base/voiceprogressbar/f;

    invoke-static {v0}, Lcom/yy/hiyo/voice/base/voiceprogressbar/f;->d(Lcom/yy/hiyo/voice/base/voiceprogressbar/f;)V

    return-void
.end method
