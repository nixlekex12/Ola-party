.class public final Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/dyres/inner/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/dyres/inner/d;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "icon"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->b:Lcom/yy/hiyo/dyres/inner/d;

    iput p3, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->c:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->d:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/yy/hiyo/dyres/inner/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->b:Lcom/yy/hiyo/dyres/inner/d;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->e:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->c:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->d:Ljava/lang/String;

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/module/roomrecordpage/historyrecord/holder/e;->e:I

    return-void
.end method
