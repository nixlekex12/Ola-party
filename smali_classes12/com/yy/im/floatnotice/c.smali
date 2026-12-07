.class public final synthetic Lcom/yy/im/floatnotice/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/im/floatnotice/FloatNoticeView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/floatnotice/FloatNoticeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/floatnotice/c;->a:Lcom/yy/im/floatnotice/FloatNoticeView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/floatnotice/c;->a:Lcom/yy/im/floatnotice/FloatNoticeView;

    invoke-static {v0, p1}, Lcom/yy/im/floatnotice/FloatNoticeView;->lc(Lcom/yy/im/floatnotice/FloatNoticeView;Landroid/view/View;)V

    return-void
.end method
