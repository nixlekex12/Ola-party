.class Lcom/yy/hiyo/component/publicscreen/holder/f5$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/component/publicscreen/holder/f5$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/f5$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/f5$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v0, Lcom/yy/framework/core/e;->o:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RandomEmojiHolder"

    const-string v1, "N_ON_TRIM_MEMORY "

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/f5$e$a;->a:Lcom/yy/hiyo/component/publicscreen/holder/f5$e;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lcom/yy/hiyo/component/publicscreen/holder/f5$e;->c(Lcom/yy/hiyo/component/publicscreen/holder/f5$e;I)V

    :cond_0
    return-void
.end method
