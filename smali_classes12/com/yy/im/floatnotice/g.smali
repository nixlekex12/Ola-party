.class public final synthetic Lcom/yy/im/floatnotice/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/im/floatnotice/FloatNoticeView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/floatnotice/FloatNoticeView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/floatnotice/g;->a:Lcom/yy/im/floatnotice/FloatNoticeView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/floatnotice/g;->a:Lcom/yy/im/floatnotice/FloatNoticeView;

    invoke-static {v0}, Lcom/yy/im/floatnotice/FloatNoticeView;->jc(Lcom/yy/im/floatnotice/FloatNoticeView;)V

    return-void
.end method
