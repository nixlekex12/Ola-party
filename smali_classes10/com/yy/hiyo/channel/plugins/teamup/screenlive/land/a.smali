.class public final synthetic Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/a;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    iput p2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/a;->b:I

    iput p3, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/a;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/a;->a:Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;

    iget v1, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/a;->b:I

    iget v2, p0, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/a;->c:I

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;->h(Lcom/yy/hiyo/channel/plugins/teamup/screenlive/land/e;II)V

    return-void
.end method
