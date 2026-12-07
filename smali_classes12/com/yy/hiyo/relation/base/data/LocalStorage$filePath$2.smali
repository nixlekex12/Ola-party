.class final Lcom/yy/hiyo/relation/base/data/LocalStorage$filePath$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/relation/base/data/LocalStorage;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $global:Z

.field final synthetic this$0:Lcom/yy/hiyo/relation/base/data/LocalStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/hiyo/relation/base/data/LocalStorage<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLcom/yy/hiyo/relation/base/data/LocalStorage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yy/hiyo/relation/base/data/LocalStorage<",
            "TT;>;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage$filePath$2;->$global:Z

    iput-object p2, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage$filePath$2;->this$0:Lcom/yy/hiyo/relation/base/data/LocalStorage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/relation/base/data/LocalStorage$filePath$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage$filePath$2;->$global:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage$filePath$2;->this$0:Lcom/yy/hiyo/relation/base/data/LocalStorage;

    invoke-static {v1}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->b(Lcom/yy/hiyo/relation/base/data/LocalStorage;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/filestorage/b;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage$filePath$2;->this$0:Lcom/yy/hiyo/relation/base/data/LocalStorage;

    invoke-static {v1}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->b(Lcom/yy/hiyo/relation/base/data/LocalStorage;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yy/base/utils/filestorage/b;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/yy/hiyo/relation/base/data/LocalStorage$filePath$2;->this$0:Lcom/yy/hiyo/relation/base/data/LocalStorage;

    invoke-static {v0}, Lcom/yy/hiyo/relation/base/data/LocalStorage;->c(Lcom/yy/hiyo/relation/base/data/LocalStorage;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
