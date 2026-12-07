.class Lcom/yy/voice/roomvoice/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mediaservice/room/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/voice/roomvoice/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/voice/roomvoice/a;


# direct methods
.method constructor <init>(Lcom/yy/voice/roomvoice/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/voice/roomvoice/a$a;->a:Lcom/yy/voice/roomvoice/a;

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

    sget-object v0, Lcom/yy/mediaservice/room/a;->a8:Lcom/yy/mediaservice/room/a$a;

    invoke-virtual {v0}, Lcom/yy/mediaservice/room/a$a;->d()I

    move-result v0

    if-ne p2, v0, :cond_0

    if-eqz p1, :cond_0

    sget-boolean p2, Lcom/yy/base/g;->a:Z

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/yy/mediaservice/rtc/api/b;->U(I)V

    :cond_0
    return-void
.end method
