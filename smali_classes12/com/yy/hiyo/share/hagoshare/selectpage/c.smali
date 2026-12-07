.class public final synthetic Lcom/yy/hiyo/share/hagoshare/selectpage/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;


# direct methods
.method public synthetic constructor <init>(JLcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/c;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/c;->b:Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/c;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/c;->b:Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;->tO(JLcom/yy/hiyo/share/hagoshare/selectpage/ShareSelectorController;)V

    return-void
.end method
