.class public Lcom/yy/hiyo/voice/base/roomvoice/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lcom/yy/hiyo/voice/base/roomvoice/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;Lcom/yy/hiyo/voice/base/roomvoice/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yy/hiyo/voice/base/roomvoice/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/voice/base/roomvoice/e;->a:Lcom/yy/hiyo/voice/base/roomvoice/AbsVoiceRoom;

    iput-object p2, p0, Lcom/yy/hiyo/voice/base/roomvoice/e;->b:Lcom/yy/hiyo/voice/base/roomvoice/a;

    return-void
.end method
