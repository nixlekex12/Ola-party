.class public final Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/preview/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d;->b(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onEnterVideoRoomError cid:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", code:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", msg:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->xO(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;Ljava/lang/String;)V

    return-void
.end method

.method public onVideoClick()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d$a;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k$d$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/k;->b8(Ljava/lang/String;)V

    return-void
.end method
