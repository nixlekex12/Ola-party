.class Lcom/yy/hiyo/login/basicprofile/a$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/a;->KO(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/login/basicprofile/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/basicprofile/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$j;->c:Lcom/yy/hiyo/login/basicprofile/a;

    iput-object p2, p0, Lcom/yy/hiyo/login/basicprofile/a$j;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/login/basicprofile/a$j;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/yy/base/utils/filestorage/b;->l()Lcom/yy/base/utils/filestorage/b;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "avatar"

    invoke-virtual {v0, v1, v2}, Lcom/yy/base/utils/filestorage/b;->d(ZLjava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/yy/hiyo/login/basicprofile/a$j;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$j;->b:Ljava/lang/String;

    new-instance v2, Lcom/yy/hiyo/login/basicprofile/a$j$a;

    invoke-direct {v2, p0, v1}, Lcom/yy/hiyo/login/basicprofile/a$j$a;-><init>(Lcom/yy/hiyo/login/basicprofile/a$j;Ljava/io/File;)V

    invoke-static {v0, v1, v2}, Lcom/yy/base/imageloader/g;->o0(Ljava/lang/String;Ljava/io/File;Lcom/yy/base/imageloader/g$e;)V

    return-void
.end method
