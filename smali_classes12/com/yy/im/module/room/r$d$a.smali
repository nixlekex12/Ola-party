.class Lcom/yy/im/module/room/r$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/r$d;->a(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/r$d;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/r$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/r$d$a;->a:Lcom/yy/im/module/room/r$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/r$d$a;->a:Lcom/yy/im/module/room/r$d;

    iget-object v0, v0, Lcom/yy/im/module/room/r$d;->a:Lcom/yy/im/module/room/r;

    invoke-static {v0}, Lcom/yy/im/module/room/r;->lc(Lcom/yy/im/module/room/r;)V

    return-void
.end method
