.class Lcom/yy/socialplatform/platform/line/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/socialplatform/platform/line/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/linecorp/linesdk/a;

.field final synthetic b:Lcom/yy/socialplatform/platform/line/a$a;


# direct methods
.method constructor <init>(Lcom/yy/socialplatform/platform/line/a$a;Lcom/linecorp/linesdk/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/socialplatform/platform/line/a$a$a;->b:Lcom/yy/socialplatform/platform/line/a$a;

    iput-object p2, p0, Lcom/yy/socialplatform/platform/line/a$a$a;->a:Lcom/linecorp/linesdk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/socialplatform/platform/line/a$a$a;->a:Lcom/linecorp/linesdk/a;

    invoke-virtual {v0}, Lcom/linecorp/linesdk/a;->g()Z

    return-void
.end method
