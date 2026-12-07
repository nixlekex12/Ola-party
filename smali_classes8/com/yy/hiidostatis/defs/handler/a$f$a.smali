.class Lcom/yy/hiidostatis/defs/handler/a$f$a;
.super Lcom/yy/hiidostatis/inner/util/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/defs/handler/a$f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/yy/hiidostatis/defs/handler/a$f;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/handler/a$f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/handler/a$f$a;->f:Lcom/yy/hiidostatis/defs/handler/a$f;

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/j;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/defs/handler/a$f$a;->f:Lcom/yy/hiidostatis/defs/handler/a$f;

    invoke-static {v0}, Lcom/yy/hiidostatis/defs/handler/a$f;->a(Lcom/yy/hiidostatis/defs/handler/a$f;)Lcom/yy/hiidostatis/api/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/hiidostatis/api/d;->g()V

    return-void
.end method
