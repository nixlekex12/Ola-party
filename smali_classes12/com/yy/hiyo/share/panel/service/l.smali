.class public final synthetic Lcom/yy/hiyo/share/panel/service/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/taskexecutor/job/f;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/share/base/c;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/hiyo/share/base/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/share/base/c;ILcom/yy/hiyo/share/base/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/l;->a:Lcom/yy/hiyo/share/base/c;

    iput p2, p0, Lcom/yy/hiyo/share/panel/service/l;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/share/panel/service/l;->c:Lcom/yy/hiyo/share/base/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/base/taskexecutor/job/e;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/l;->a:Lcom/yy/hiyo/share/base/c;

    iget v1, p0, Lcom/yy/hiyo/share/panel/service/l;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/share/panel/service/l;->c:Lcom/yy/hiyo/share/base/n;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/share/panel/service/m;->v(Lcom/yy/hiyo/share/base/c;ILcom/yy/hiyo/share/base/n;Lcom/yy/base/taskexecutor/job/e;)V

    return-void
.end method
