.class Lcom/yy/hiyo/login/basicprofile/a$h$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/basicprofile/a$h$a;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/login/basicprofile/a$h$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/login/basicprofile/a$h$a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/login/basicprofile/a$h$a$a;->b:Lcom/yy/hiyo/login/basicprofile/a$h$a;

    iput-object p2, p0, Lcom/yy/hiyo/login/basicprofile/a$h$a$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiyo/login/basicprofile/a$h$a$a;->b:Lcom/yy/hiyo/login/basicprofile/a$h$a;

    iget-object v0, v0, Lcom/yy/hiyo/login/basicprofile/a$h$a;->a:Lcom/yy/hiyo/login/basicprofile/a$h;

    iget-object v1, v0, Lcom/yy/hiyo/login/basicprofile/a$h;->a:Lcom/yy/appbase/service/c0;

    iget-object v2, p0, Lcom/yy/hiyo/login/basicprofile/a$h$a$a;->a:Ljava/lang/String;

    iget-wide v3, v0, Lcom/yy/hiyo/login/basicprofile/a$h;->b:J

    invoke-static {v1, v2, v3, v4}, Lcom/yy/hiyo/login/basicprofile/a;->tO(Lcom/yy/appbase/service/c0;Ljava/lang/String;J)V

    return-void
.end method
