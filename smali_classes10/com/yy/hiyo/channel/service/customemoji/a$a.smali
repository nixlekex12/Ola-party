.class public final Lcom/yy/hiyo/channel/service/customemoji/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/customemoji/a;->Wn(Ljava/lang/String;Lcom/yy/appbase/service/l;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/service/customemoji/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/appbase/service/l;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/customemoji/a;Ljava/lang/String;Lcom/yy/appbase/service/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a$a;->a:Lcom/yy/hiyo/channel/service/customemoji/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/customemoji/a$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/service/customemoji/a$a;->c:Lcom/yy/appbase/service/l;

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a$a;->a:Lcom/yy/hiyo/channel/service/customemoji/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/customemoji/a$a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/customemoji/a$a;->c:Lcom/yy/appbase/service/l;

    invoke-virtual {p1, v0, v1}, Lcom/yy/hiyo/channel/service/customemoji/a;->Wn(Ljava/lang/String;Lcom/yy/appbase/service/l;)Z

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

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/customemoji/a$a;->c:Lcom/yy/appbase/service/l;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/yy/appbase/service/l;->a(Z)V

    return-void
.end method
