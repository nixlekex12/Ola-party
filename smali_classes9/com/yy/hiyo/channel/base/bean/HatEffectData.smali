.class public final Lcom/yy/hiyo/channel/base/bean/HatEffectData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;
    }
.end annotation


# instance fields
.field private a:J

.field private b:I

.field private c:I

.field private d:I

.field private e:J

.field private f:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->e:J

    sget-object v0, Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;->DEFAULT:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    iput-object v0, p0, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->d:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->c:I

    return v0
.end method

.method public final d()Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    return-object v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->e:J

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->a:J

    return-wide v0
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->b:I

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->d:I

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->c:I

    return-void
.end method

.method public final j(Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->f:Lcom/yy/hiyo/channel/base/bean/HatEffectData$HatState;

    return-void
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->e:J

    return-void
.end method

.method public final l(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/base/bean/HatEffectData;->a:J

    return-void
.end method
