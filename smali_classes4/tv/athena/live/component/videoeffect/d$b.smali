.class public final Ltv/athena/live/component/videoeffect/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/athena/live/vsprotocol/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/athena/live/component/videoeffect/d;->playARGiftEffect(Ljava/lang/String;Ltv/athena/live/component/videoeffect/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ltv/athena/live/component/videoeffect/a;


# direct methods
.method constructor <init>(Ljava/lang/String;Ltv/athena/live/component/videoeffect/a;)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/d$b;->a:Ljava/lang/String;

    iput-object p2, p0, Ltv/athena/live/component/videoeffect/d$b;->b:Ltv/athena/live/component/videoeffect/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/d$b;->b:Ltv/athena/live/component/videoeffect/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ltv/athena/live/component/videoeffect/a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
