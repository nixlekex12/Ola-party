.class public final synthetic Lcom/yy/appbase/resource/file/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/resource/file/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/resource/file/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/resource/file/t;->a:Lcom/yy/appbase/resource/file/u;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/resource/file/t;->a:Lcom/yy/appbase/resource/file/u;

    invoke-static {v0}, Lcom/yy/appbase/resource/file/u;->h(Lcom/yy/appbase/resource/file/u;)V

    return-void
.end method
