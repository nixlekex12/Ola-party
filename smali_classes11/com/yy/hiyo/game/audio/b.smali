.class public Lcom/yy/hiyo/game/audio/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/game/audio/b$b;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yy/hiyo/game/audio/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/game/audio/b;-><init>()V

    return-void
.end method

.method public static b()Lcom/yy/hiyo/game/audio/b;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/game/audio/b$b;->a:Lcom/yy/hiyo/game/audio/b;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/audio/PKGameAudioInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->url:Ljava/lang/String;

    invoke-static {v1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/yy/hiyo/game/audio/PKGameAudioInfo;->url:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/game/audio/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method
