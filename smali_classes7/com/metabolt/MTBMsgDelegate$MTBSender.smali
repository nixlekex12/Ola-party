.class public interface abstract Lcom/metabolt/MTBMsgDelegate$MTBSender;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/metabolt/MTBMsgDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "MTBSender"
.end annotation


# virtual methods
.method public abstract sendMsgAsync(IILjava/lang/String;)V
.end method

.method public abstract sendMsgSync(IILjava/lang/String;)Ljava/lang/String;
.end method
