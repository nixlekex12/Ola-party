.class public final synthetic Lcom/yy/hiyo/gamelist/home/tag/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/home/tag/n;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/tag/n;->b:Ljava/lang/String;

    iput p3, p0, Lcom/yy/hiyo/gamelist/home/tag/n;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/yy/hiyo/gamelist/home/tag/n;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/tag/n;->b:Ljava/lang/String;

    iget v2, p0, Lcom/yy/hiyo/gamelist/home/tag/n;->c:I

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/gamelist/home/tag/GameTagModel;->a(ZLjava/lang/String;ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
