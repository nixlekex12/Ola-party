.class public final Lcom/yy/mediaservice/RtcStreamPlayer$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/room/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mediaservice/RtcStreamPlayer;-><init>(Lcom/yy/mediaservice/room/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/mediaservice/RtcStreamPlayer;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/mediaservice/RtcStreamPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/mediaservice/RtcStreamPlayer$b;->b:Lcom/yy/mediaservice/RtcStreamPlayer;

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

    invoke-interface {p1}, Lcom/yy/mediaservice/room/a;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/mediaservice/RtcStreamPlayer$b;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    invoke-virtual {p1}, Lcom/yy/mediaservice/room/a$a;->a()I

    move-result p1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$b;->b:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {p1}, Lcom/yy/mediaservice/RtcStreamPlayer;->stop()V

    iget-object p1, p0, Lcom/yy/mediaservice/RtcStreamPlayer$b;->b:Lcom/yy/mediaservice/RtcStreamPlayer;

    invoke-virtual {p1}, Lcom/yy/mediaservice/RtcStreamPlayer;->m()V

    :cond_0
    return-void
.end method
