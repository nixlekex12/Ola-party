.class public final Lcom/yy/mediaservice/MediaRoom$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/room/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/MediaRoom;->c1(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Lcom/yy/mediaservice/MediaRoom;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Lcom/yy/mediaservice/MediaRoom;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/MediaRoom$c;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/yy/mediaservice/MediaRoom$c;->b:Lcom/yy/mediaservice/MediaRoom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M7(Lcom/yy/mediaservice/room/a;I)V
    .locals 1
    .param p1    # Lcom/yy/mediaservice/room/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "room"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    invoke-virtual {p1}, Lcom/yy/mediaservice/room/a$a;->d()I

    move-result p1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaservice/MediaRoom$c;->a:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p1, p0, Lcom/yy/mediaservice/MediaRoom$c;->b:Lcom/yy/mediaservice/MediaRoom;

    invoke-virtual {p1, p0}, Lcom/yy/mediaservice/MediaRoom;->e0(Lcom/yy/mediaservice/room/b;)V

    return-void
.end method
