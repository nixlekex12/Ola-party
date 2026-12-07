.class public final synthetic Lcom/yy/hiyo/search/ui/newui/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/search/ui/newui/j2;->a:Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;

    iput-wide p2, p0, Lcom/yy/hiyo/search/ui/newui/j2;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/search/ui/newui/j2;->a:Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;

    iget-wide v1, p0, Lcom/yy/hiyo/search/ui/newui/j2;->b:J

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d$a;->m(Lcom/yy/hiyo/search/ui/newui/NSearchTopicTabPage$d;J)V

    return-void
.end method
