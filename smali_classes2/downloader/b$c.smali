.class Ldownloader/b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldownloader/b;->C(Ldownloader/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldownloader/c;

.field final synthetic b:Ldownloader/b;


# direct methods
.method constructor <init>(Ldownloader/b;Ldownloader/c;)V
    .locals 0

    iput-object p1, p0, Ldownloader/b$c;->b:Ldownloader/b;

    iput-object p2, p0, Ldownloader/b$c;->a:Ldownloader/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ldownloader/b$c;->b:Ldownloader/b;

    iget-object v1, p0, Ldownloader/b$c;->a:Ldownloader/c;

    invoke-virtual {v1}, Ldownloader/c;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldownloader/b;->l(Ldownloader/b;Ljava/lang/String;)V

    return-void
.end method
