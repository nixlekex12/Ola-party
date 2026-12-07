.class Lcom/yy/hiyo/login/basicprofile/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/login/basicprofile/a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/basicprofile/a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$a$a;->a:Lcom/yy/hiyo/login/basicprofile/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$a$a;->a:Lcom/yy/hiyo/login/basicprofile/a$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/basicprofile/a$a;->a:Ljava/io/File;

    invoke-static {v0}, Lcom/yy/base/utils/w1;->B(Ljava/io/File;)Z

    return-void
.end method
