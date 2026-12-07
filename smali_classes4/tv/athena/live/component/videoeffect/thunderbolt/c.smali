.class public final synthetic Ltv/athena/live/component/videoeffect/thunderbolt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ltv/athena/live/component/videoeffect/thunderbolt/e;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltv/athena/live/component/videoeffect/thunderbolt/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/c;->a:Ltv/athena/live/component/videoeffect/thunderbolt/e;

    iput-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/c;->a:Ltv/athena/live/component/videoeffect/thunderbolt/e;

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/c;->b:Ljava/lang/String;

    check-cast p1, [Ljava/io/File;

    invoke-static {v0, v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/e;->b(Ltv/athena/live/component/videoeffect/thunderbolt/e;Ljava/lang/String;[Ljava/io/File;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
