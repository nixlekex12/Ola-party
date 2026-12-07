.class Lcom/yy/hiyo/record/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/o;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/o$d;

.field final synthetic b:Lcom/yy/hiyo/record/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/o;Lcom/yy/hiyo/record/o$d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/o$a;->b:Lcom/yy/hiyo/record/o;

    iput-object p2, p0, Lcom/yy/hiyo/record/o$a;->a:Lcom/yy/hiyo/record/o$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/o$a;->b:Lcom/yy/hiyo/record/o;

    iget-object v1, p0, Lcom/yy/hiyo/record/o$a;->a:Lcom/yy/hiyo/record/o$d;

    invoke-static {v0, v1}, Lcom/yy/hiyo/record/o;->a(Lcom/yy/hiyo/record/o;Lcom/yy/hiyo/record/o$d;)V

    return-void
.end method
