.class public final Lcom/yy/hiyo/emotion/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/emotion/b;->EO(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/emotion/b;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/emotion/b;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/emotion/b$c;->a:Lcom/yy/hiyo/emotion/b;

    iput-boolean p2, p0, Lcom/yy/hiyo/emotion/b$c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public S7(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/ihago/im/srv/emoji/FavorItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "emojiList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/emotion/b$c;->a:Lcom/yy/hiyo/emotion/b;

    iget-boolean v1, p0, Lcom/yy/hiyo/emotion/b$c;->b:Z

    invoke-static {v0, p1, v1}, Lcom/yy/hiyo/emotion/b;->BO(Lcom/yy/hiyo/emotion/b;Ljava/util/List;Z)V

    return-void
.end method

.method public j5(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
