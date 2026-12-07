.class public final Lcom/yy/hiyo/relation/friend/proto/FriendListProto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/relation/base/data/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/friend/proto/FriendListProto;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/relation/base/data/a<",
        "Lcom/yy/hiyo/relation/friend/data/h;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/relation/friend/proto/FriendListProto;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/relation/friend/proto/FriendListProto;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$a;->a:Lcom/yy/hiyo/relation/friend/proto/FriendListProto;

    iput-boolean p2, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/relation/friend/data/h;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$a;->b(Lcom/yy/hiyo/relation/friend/data/h;)V

    return-void
.end method

.method public b(Lcom/yy/hiyo/relation/friend/data/h;)V
    .locals 8
    .param p1    # Lcom/yy/hiyo/relation/friend/data/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/friend/data/h;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    move-wide v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqFriendList onFinish version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/friend/data/h;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FriendListProto"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yy/hiyo/relation/friend/data/h;->d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v6, v0

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    iget-object v2, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$a;->a:Lcom/yy/hiyo/relation/friend/proto/FriendListProto;

    iget-boolean v3, p0, Lcom/yy/hiyo/relation/friend/proto/FriendListProto$a;->b:Z

    move-object v7, p1

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/relation/friend/proto/FriendListProto;->b(Lcom/yy/hiyo/relation/friend/proto/FriendListProto;ZJILcom/yy/hiyo/relation/friend/data/h;)V

    return-void
.end method
