.class Lcom/yy/hiidostatis/message/sender/e$a;
.super Lcom/yy/hiidostatis/inner/util/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/message/sender/e;->c(Lcom/yy/hiidostatis/provider/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/yy/hiidostatis/message/sender/e;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/message/sender/e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/message/sender/e$a;->f:Lcom/yy/hiidostatis/message/sender/e;

    invoke-direct {p0}, Lcom/yy/hiidostatis/inner/util/j;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/message/sender/e$a;->f:Lcom/yy/hiidostatis/message/sender/e;

    invoke-virtual {v0}, Lcom/yy/hiidostatis/message/sender/e;->execute()V

    return-void
.end method
