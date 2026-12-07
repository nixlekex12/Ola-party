.class Lcom/yy/yylite/hiido/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/mobile/perf/taskexecutor/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/yylite/hiido/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/yy/base/taskexecutor/j;


# direct methods
.method constructor <init>(Lcom/yy/base/taskexecutor/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/yylite/hiido/a$a;->a:Lcom/yy/base/taskexecutor/j;

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;J)V
    .locals 1

    iget-object v0, p0, Lcom/yy/yylite/hiido/a$a;->a:Lcom/yy/base/taskexecutor/j;

    invoke-interface {v0, p1, p2, p3}, Lcom/yy/base/taskexecutor/l;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method
