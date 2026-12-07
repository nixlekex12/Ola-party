.class public final Lcom/yy/hiyo/im/session/base/data/KtvInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# instance fields
.field private currentSongName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/hiyo/im/session/base/data/KtvInfo;->currentSongName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCurrentSongName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/im/session/base/data/KtvInfo;->currentSongName:Ljava/lang/String;

    return-object v0
.end method

.method public final setCurrentSongName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/base/data/KtvInfo;->currentSongName:Ljava/lang/String;

    return-void
.end method
