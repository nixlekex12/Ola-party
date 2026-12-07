.class Lcom/yy/hiyo/sticker/r$c;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/sticker/r;->y(Lcom/yy/hiyo/sticker/r$d;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/money/api/mask/GetMasksRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/sticker/r$d;

.field final synthetic h:I

.field final synthetic i:Lcom/yy/hiyo/sticker/r;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/sticker/r;Lcom/yy/hiyo/sticker/r$d;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/sticker/r$c;->i:Lcom/yy/hiyo/sticker/r;

    iput-object p2, p0, Lcom/yy/hiyo/sticker/r$c;->g:Lcom/yy/hiyo/sticker/r$d;

    iput p3, p0, Lcom/yy/hiyo/sticker/r$c;->h:I

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method private synthetic A(Lnet/ihago/money/api/mask/GetMasksRes;Lcom/yy/hiyo/sticker/r$d;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/sticker/r$c;->i:Lcom/yy/hiyo/sticker/r;

    invoke-static {v0, p1}, Lcom/yy/hiyo/sticker/r;->f(Lcom/yy/hiyo/sticker/r;Lnet/ihago/money/api/mask/GetMasksRes;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/yy/hiyo/sticker/t;

    invoke-direct {v0, p2, p1}, Lcom/yy/hiyo/sticker/t;-><init>(Lcom/yy/hiyo/sticker/r$d;Ljava/util/List;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/sticker/r$c;Lnet/ihago/money/api/mask/GetMasksRes;Lcom/yy/hiyo/sticker/r$d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/sticker/r$c;->A(Lnet/ihago/money/api/mask/GetMasksRes;Lcom/yy/hiyo/sticker/r$d;)V

    return-void
.end method

.method public static synthetic y(Lcom/yy/hiyo/sticker/r$d;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/sticker/r$c;->z(Lcom/yy/hiyo/sticker/r$d;Ljava/util/List;)V

    return-void
.end method

.method private static synthetic z(Lcom/yy/hiyo/sticker/r$d;Ljava/util/List;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/yy/hiyo/sticker/r$d;->b(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public B(Lnet/ihago/money/api/mask/GetMasksRes;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/mask/GetMasksRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/sticker/r$c;->g:Lcom/yy/hiyo/sticker/r$d;

    if-eqz p2, :cond_0

    new-instance p3, Lcom/yy/hiyo/sticker/s;

    invoke-direct {p3, p0, p1, p2}, Lcom/yy/hiyo/sticker/s;-><init>(Lcom/yy/hiyo/sticker/r$c;Lnet/ihago/money/api/mask/GetMasksRes;Lcom/yy/hiyo/sticker/r$d;)V

    invoke-static {p3}, Lcom/yy/base/taskexecutor/u;->q(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/mask/GetMasksRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/sticker/r$c;->B(Lnet/ihago/money/api/mask/GetMasksRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/yy/hiyo/sticker/r$c;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const-string p1, "StickerService"

    const-string v1, "requestStickerData %s Failed! Code:%d, Reason:%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/sticker/r$c;->g:Lcom/yy/hiyo/sticker/r$d;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/hiyo/sticker/r$d;->a(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/money/api/mask/GetMasksRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/sticker/r$c;->B(Lnet/ihago/money/api/mask/GetMasksRes;JLjava/lang/String;)V

    return-void
.end method
