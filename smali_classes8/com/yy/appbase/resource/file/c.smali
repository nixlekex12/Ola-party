.class public final Lcom/yy/appbase/resource/file/c;
.super Lcom/yy/appbase/resource/file/e;
.source "SourceFile"


# instance fields
.field private final g:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yy/appbase/resource/file/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;Lcom/yy/appbase/resource/file/e;)V
    .locals 10
    .param p1    # Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/resource/file/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/yy/appbase/resource/file/e;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/yy/appbase/resource/file/e;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/yy/appbase/resource/file/e;->f()Lcom/yy/appbase/resource/file/b;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/yy/appbase/resource/file/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/appbase/resource/file/b;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yy/appbase/resource/file/c;->g:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    iput-object p2, p0, Lcom/yy/appbase/resource/file/c;->h:Lcom/yy/appbase/resource/file/e;

    invoke-virtual {p2}, Lcom/yy/appbase/resource/file/e;->e()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yy/appbase/resource/file/e;->i(Z)V

    return-void
.end method


# virtual methods
.method public final j()Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/resource/file/c;->g:Lcom/yy/appbase/resource/file/ResPersistUtils$Dir;

    return-object v0
.end method

.method public final k()Lcom/yy/appbase/resource/file/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/resource/file/c;->h:Lcom/yy/appbase/resource/file/e;

    return-object v0
.end method
