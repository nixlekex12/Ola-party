.class Lcom/yy/hiyo/record/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/record/b;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/record/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/record/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/record/b$f;->a:Lcom/yy/hiyo/record/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/b$f;->a:Lcom/yy/hiyo/record/b;

    invoke-static {v0}, Lcom/yy/hiyo/record/b;->k(Lcom/yy/hiyo/record/b;)V

    return-void
.end method
