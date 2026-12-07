.class final Ltv/athena/live/player/vodplayer/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/player/vodplayer/b;->leave(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ltv/athena/live/player/vodplayer/b;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic c:I


# direct methods
.method constructor <init>(Ltv/athena/live/player/vodplayer/b;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/player/vodplayer/b$g;->a:Ltv/athena/live/player/vodplayer/b;

    iput-object p2, p0, Ltv/athena/live/player/vodplayer/b$g;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Ltv/athena/live/player/vodplayer/b$g;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/b$g;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ltv/athena/live/player/bean/b;

    invoke-virtual {v0}, Ltv/athena/live/player/bean/b;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltv/athena/live/player/vodplayer/b$g;->a:Ltv/athena/live/player/vodplayer/b;

    iget v1, p0, Ltv/athena/live/player/vodplayer/b$g;->c:I

    const/4 v2, -0x2

    const-string v3, ""

    invoke-virtual {v0, v1, v2, v3}, Ltv/athena/live/player/vodplayer/b;->doLiveingFirstAccess(IILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ltv/athena/live/player/vodplayer/b$g;->a:Ltv/athena/live/player/vodplayer/b;

    iget v1, p0, Ltv/athena/live/player/vodplayer/b$g;->c:I

    invoke-static {v0, v1}, Ltv/athena/live/player/vodplayer/b;->f(Ltv/athena/live/player/vodplayer/b;I)V

    return-void
.end method
