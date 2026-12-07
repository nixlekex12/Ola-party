.class Lcom/yy/hiidostatis/defs/handler/CrashHandler$a;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiidostatis/defs/handler/CrashHandler;->handleException(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Lcom/yy/hiidostatis/defs/handler/CrashHandler;


# direct methods
.method constructor <init>(Lcom/yy/hiidostatis/defs/handler/CrashHandler;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/defs/handler/CrashHandler$a;->b:Lcom/yy/hiidostatis/defs/handler/CrashHandler;

    iput-object p2, p0, Lcom/yy/hiidostatis/defs/handler/CrashHandler$a;->a:Ljava/lang/Throwable;

    const-string p1, "\u200bcom.yy.hiidostatis.defs.handler.CrashHandler$1"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    invoke-static {}, Lcom/yy/hiidostatis/defs/handler/CrashHandler;->access$100()Lcom/yy/hiidostatis/defs/interf/d;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiidostatis/defs/handler/CrashHandler;->access$000()Lcom/yy/hiidostatis/defs/interf/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/yy/hiidostatis/defs/interf/c;->a()J

    move-result-wide v1

    iget-object v3, p0, Lcom/yy/hiidostatis/defs/handler/CrashHandler$a;->a:Ljava/lang/Throwable;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/hiidostatis/defs/interf/d;->j(JLjava/lang/Throwable;)V

    return-void
.end method
