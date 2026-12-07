.class public final Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/sword/plugin/file/storage/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b;


# direct methods
.method constructor <init>(Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b$a;->a:Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b$a;->a:Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b;

    invoke-virtual {v0}, Lcom/duowan/sword/plugin/file/storage/cleaner/strategy/b;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
