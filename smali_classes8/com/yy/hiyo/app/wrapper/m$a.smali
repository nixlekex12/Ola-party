.class Lcom/yy/hiyo/app/wrapper/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/wrapper/m;->t(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Z

.field final synthetic c:Lcom/yy/hiyo/app/wrapper/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/wrapper/m;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/wrapper/m$a;->c:Lcom/yy/hiyo/app/wrapper/m;

    iput p2, p0, Lcom/yy/hiyo/app/wrapper/m$a;->a:I

    iput-boolean p3, p0, Lcom/yy/hiyo/app/wrapper/m$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/app/wrapper/m$a;->c:Lcom/yy/hiyo/app/wrapper/m;

    iget v1, p0, Lcom/yy/hiyo/app/wrapper/m$a;->a:I

    iget-boolean v2, p0, Lcom/yy/hiyo/app/wrapper/m$a;->b:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/app/wrapper/m;->s(Lcom/yy/hiyo/app/wrapper/m;IZ)V

    return-void
.end method
