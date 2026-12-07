.class Lcom/yy/hiyo/game/audio/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/audio/c$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/audio/d;->HO(Lcom/yy/hiyo/game/audio/PKGameAudioInfo;Lcom/yy/hiyo/game/audio/d$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

.field final synthetic b:Lcom/yy/hiyo/game/audio/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/audio/d;Lcom/yy/hiyo/game/audio/PKGameAudioInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/audio/d$e;->b:Lcom/yy/hiyo/game/audio/d;

    iput-object p2, p0, Lcom/yy/hiyo/game/audio/d$e;->a:Lcom/yy/hiyo/game/audio/PKGameAudioInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/game/audio/d$e$a;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/game/audio/d$e$a;-><init>(Lcom/yy/hiyo/game/audio/d$e;Z)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
